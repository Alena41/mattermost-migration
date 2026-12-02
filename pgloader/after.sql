DROP SCHEMA IF EXISTS public CASCADE;
ALTER SCHEMA mattermost RENAME TO public;
ALTER SCHEMA public OWNER TO mmuser;
ALTER ROLE mmuser SET search_path TO public;
