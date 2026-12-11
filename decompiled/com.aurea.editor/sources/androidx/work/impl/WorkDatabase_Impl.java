package androidx.work.impl;

import android.content.Context;
import android.database.Cursor;
import androidx.work.impl.model.DependencyDao;
import androidx.work.impl.model.DependencyDao_Impl;
import androidx.work.impl.model.PreferenceDao;
import androidx.work.impl.model.PreferenceDao_Impl;
import androidx.work.impl.model.RawWorkInfoDao;
import androidx.work.impl.model.RawWorkInfoDao_Impl;
import androidx.work.impl.model.SystemIdInfoDao;
import androidx.work.impl.model.SystemIdInfoDao_Impl;
import androidx.work.impl.model.WorkNameDao;
import androidx.work.impl.model.WorkNameDao_Impl;
import androidx.work.impl.model.WorkProgressDao;
import androidx.work.impl.model.WorkProgressDao_Impl;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.model.WorkSpecDao_Impl;
import androidx.work.impl.model.WorkTagDao;
import androidx.work.impl.model.WorkTagDao_Impl;
import defpackage.gc2;
import defpackage.ht2;
import defpackage.hx;
import defpackage.oa1;
import defpackage.pm4;
import defpackage.qm4;
import defpackage.rm4;
import defpackage.sm4;
import defpackage.tc5;
import defpackage.uc5;
import defpackage.uf5;
import defpackage.vf5;
import defpackage.wc5;
import defpackage.xf5;
import defpackage.yf5;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    private volatile DependencyDao _dependencyDao;
    private volatile PreferenceDao _preferenceDao;
    private volatile RawWorkInfoDao _rawWorkInfoDao;
    private volatile SystemIdInfoDao _systemIdInfoDao;
    private volatile WorkNameDao _workNameDao;
    private volatile WorkProgressDao _workProgressDao;
    private volatile WorkSpecDao _workSpecDao;
    private volatile WorkTagDao _workTagDao;

    @Override // defpackage.qm4
    public void clearAllTables() {
        gc2 gc2Var;
        super.assertNotMainThread();
        tc5 tc5VarC = super.getOpenHelper().C();
        try {
            super.beginTransaction();
            gc2Var = (gc2) tc5VarC;
            gc2Var.s("PRAGMA defer_foreign_keys = TRUE");
            gc2Var.s("DELETE FROM `Dependency`");
            gc2Var.s("DELETE FROM `WorkSpec`");
            gc2Var.s("DELETE FROM `WorkTag`");
            gc2Var.s("DELETE FROM `SystemIdInfo`");
            gc2Var.s("DELETE FROM `WorkName`");
            gc2Var.s("DELETE FROM `WorkProgress`");
            gc2Var.s("DELETE FROM `Preference`");
            super.setTransactionSuccessful();
            super.endTransaction();
        } finally {
            super.endTransaction();
            gc2Var = (gc2) tc5VarC;
            gc2Var.E("PRAGMA wal_checkpoint(FULL)").close();
            if (!gc2Var.a.inTransaction()) {
                gc2Var.s("VACUUM");
            }
        }
    }

    @Override // defpackage.qm4
    public ht2 createInvalidationTracker() {
        return new ht2(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // defpackage.qm4
    public wc5 createOpenHelper(oa1 oa1Var) {
        rm4 rm4Var = new rm4(12) { // from class: androidx.work.impl.WorkDatabase_Impl.1
            @Override // defpackage.rm4
            public void createAllTables(tc5 tc5Var) {
                gc2 gc2Var = (gc2) tc5Var;
                gc2Var.s("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                gc2Var.s("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
                gc2Var.s("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
                gc2Var.s("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))");
                gc2Var.s("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
                gc2Var.s("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
                gc2Var.s("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                gc2Var.s("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
                gc2Var.s("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                gc2Var.s("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                gc2Var.s("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
                gc2Var.s("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                gc2Var.s("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                gc2Var.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                gc2Var.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
            }

            @Override // defpackage.rm4
            public void dropAllTables(tc5 tc5Var) {
                gc2 gc2Var = (gc2) tc5Var;
                gc2Var.s("DROP TABLE IF EXISTS `Dependency`");
                gc2Var.s("DROP TABLE IF EXISTS `WorkSpec`");
                gc2Var.s("DROP TABLE IF EXISTS `WorkTag`");
                gc2Var.s("DROP TABLE IF EXISTS `SystemIdInfo`");
                gc2Var.s("DROP TABLE IF EXISTS `WorkName`");
                gc2Var.s("DROP TABLE IF EXISTS `WorkProgress`");
                gc2Var.s("DROP TABLE IF EXISTS `Preference`");
                if (((qm4) WorkDatabase_Impl.this).mCallbacks != null) {
                    int size = ((qm4) WorkDatabase_Impl.this).mCallbacks.size();
                    for (int i = 0; i < size; i++) {
                        ((pm4) ((qm4) WorkDatabase_Impl.this).mCallbacks.get(i)).onDestructiveMigration(gc2Var);
                    }
                }
            }

            @Override // defpackage.rm4
            public void onCreate(tc5 tc5Var) {
                if (((qm4) WorkDatabase_Impl.this).mCallbacks != null) {
                    int size = ((qm4) WorkDatabase_Impl.this).mCallbacks.size();
                    for (int i = 0; i < size; i++) {
                        ((pm4) ((qm4) WorkDatabase_Impl.this).mCallbacks.get(i)).onCreate(tc5Var);
                    }
                }
            }

            @Override // defpackage.rm4
            public void onOpen(tc5 tc5Var) {
                ((qm4) WorkDatabase_Impl.this).mDatabase = tc5Var;
                gc2 gc2Var = (gc2) tc5Var;
                gc2Var.s("PRAGMA foreign_keys = ON");
                WorkDatabase_Impl.this.internalInitInvalidationTracker(gc2Var);
                if (((qm4) WorkDatabase_Impl.this).mCallbacks != null) {
                    int size = ((qm4) WorkDatabase_Impl.this).mCallbacks.size();
                    for (int i = 0; i < size; i++) {
                        ((pm4) ((qm4) WorkDatabase_Impl.this).mCallbacks.get(i)).onOpen(gc2Var);
                    }
                }
            }

            @Override // defpackage.rm4
            public void onPostMigrate(tc5 tc5Var) {
            }

            @Override // defpackage.rm4
            public void onPreMigrate(tc5 tc5Var) {
                int i;
                ArrayList arrayList = new ArrayList();
                gc2 gc2Var = (gc2) tc5Var;
                Cursor cursorE = gc2Var.E("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                while (true) {
                    try {
                        i = 0;
                        if (!cursorE.moveToNext()) {
                            break;
                        } else {
                            arrayList.add(cursorE.getString(0));
                        }
                    } catch (Throwable th) {
                        cursorE.close();
                        throw th;
                    }
                }
                cursorE.close();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    if (str.startsWith("room_fts_content_sync_")) {
                        gc2Var.s("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
            }

            @Override // defpackage.rm4
            public sm4 onValidateSchema(tc5 tc5Var) {
                HashMap map = new HashMap(2);
                map.put("work_spec_id", new uf5("work_spec_id", "TEXT", true, 1, null, 1));
                map.put("prerequisite_id", new uf5("prerequisite_id", "TEXT", true, 2, null, 1));
                HashSet hashSet = new HashSet(2);
                hashSet.add(new vf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
                hashSet.add(new vf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
                HashSet hashSet2 = new HashSet(2);
                hashSet2.add(new xf5("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id")));
                hashSet2.add(new xf5("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id")));
                yf5 yf5Var = new yf5("Dependency", map, hashSet, hashSet2);
                yf5 yf5VarA = yf5.a(tc5Var, "Dependency");
                if (!yf5Var.equals(yf5VarA)) {
                    return new sm4(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + yf5Var + "\n Found:\n" + yf5VarA);
                }
                HashMap map2 = new HashMap(25);
                map2.put("id", new uf5("id", "TEXT", true, 1, null, 1));
                map2.put("state", new uf5("state", "INTEGER", true, 0, null, 1));
                map2.put("worker_class_name", new uf5("worker_class_name", "TEXT", true, 0, null, 1));
                map2.put("input_merger_class_name", new uf5("input_merger_class_name", "TEXT", false, 0, null, 1));
                map2.put("input", new uf5("input", "BLOB", true, 0, null, 1));
                map2.put("output", new uf5("output", "BLOB", true, 0, null, 1));
                map2.put("initial_delay", new uf5("initial_delay", "INTEGER", true, 0, null, 1));
                map2.put("interval_duration", new uf5("interval_duration", "INTEGER", true, 0, null, 1));
                map2.put("flex_duration", new uf5("flex_duration", "INTEGER", true, 0, null, 1));
                map2.put("run_attempt_count", new uf5("run_attempt_count", "INTEGER", true, 0, null, 1));
                map2.put("backoff_policy", new uf5("backoff_policy", "INTEGER", true, 0, null, 1));
                map2.put("backoff_delay_duration", new uf5("backoff_delay_duration", "INTEGER", true, 0, null, 1));
                map2.put("period_start_time", new uf5("period_start_time", "INTEGER", true, 0, null, 1));
                map2.put("minimum_retention_duration", new uf5("minimum_retention_duration", "INTEGER", true, 0, null, 1));
                map2.put("schedule_requested_at", new uf5("schedule_requested_at", "INTEGER", true, 0, null, 1));
                map2.put("run_in_foreground", new uf5("run_in_foreground", "INTEGER", true, 0, null, 1));
                map2.put("out_of_quota_policy", new uf5("out_of_quota_policy", "INTEGER", true, 0, null, 1));
                map2.put("required_network_type", new uf5("required_network_type", "INTEGER", false, 0, null, 1));
                map2.put("requires_charging", new uf5("requires_charging", "INTEGER", true, 0, null, 1));
                map2.put("requires_device_idle", new uf5("requires_device_idle", "INTEGER", true, 0, null, 1));
                map2.put("requires_battery_not_low", new uf5("requires_battery_not_low", "INTEGER", true, 0, null, 1));
                map2.put("requires_storage_not_low", new uf5("requires_storage_not_low", "INTEGER", true, 0, null, 1));
                map2.put("trigger_content_update_delay", new uf5("trigger_content_update_delay", "INTEGER", true, 0, null, 1));
                map2.put("trigger_max_content_delay", new uf5("trigger_max_content_delay", "INTEGER", true, 0, null, 1));
                map2.put("content_uri_triggers", new uf5("content_uri_triggers", "BLOB", false, 0, null, 1));
                HashSet hashSet3 = new HashSet(0);
                HashSet hashSet4 = new HashSet(2);
                hashSet4.add(new xf5("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at")));
                hashSet4.add(new xf5("index_WorkSpec_period_start_time", false, Arrays.asList("period_start_time")));
                yf5 yf5Var2 = new yf5("WorkSpec", map2, hashSet3, hashSet4);
                yf5 yf5VarA2 = yf5.a(tc5Var, "WorkSpec");
                if (!yf5Var2.equals(yf5VarA2)) {
                    return new sm4(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + yf5Var2 + "\n Found:\n" + yf5VarA2);
                }
                HashMap map3 = new HashMap(2);
                map3.put("tag", new uf5("tag", "TEXT", true, 1, null, 1));
                map3.put("work_spec_id", new uf5("work_spec_id", "TEXT", true, 2, null, 1));
                HashSet hashSet5 = new HashSet(1);
                hashSet5.add(new vf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
                HashSet hashSet6 = new HashSet(1);
                hashSet6.add(new xf5("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id")));
                yf5 yf5Var3 = new yf5("WorkTag", map3, hashSet5, hashSet6);
                yf5 yf5VarA3 = yf5.a(tc5Var, "WorkTag");
                if (!yf5Var3.equals(yf5VarA3)) {
                    return new sm4(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + yf5Var3 + "\n Found:\n" + yf5VarA3);
                }
                HashMap map4 = new HashMap(2);
                map4.put("work_spec_id", new uf5("work_spec_id", "TEXT", true, 1, null, 1));
                map4.put("system_id", new uf5("system_id", "INTEGER", true, 0, null, 1));
                HashSet hashSet7 = new HashSet(1);
                hashSet7.add(new vf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
                yf5 yf5Var4 = new yf5("SystemIdInfo", map4, hashSet7, new HashSet(0));
                yf5 yf5VarA4 = yf5.a(tc5Var, "SystemIdInfo");
                if (!yf5Var4.equals(yf5VarA4)) {
                    return new sm4(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + yf5Var4 + "\n Found:\n" + yf5VarA4);
                }
                HashMap map5 = new HashMap(2);
                map5.put("name", new uf5("name", "TEXT", true, 1, null, 1));
                map5.put("work_spec_id", new uf5("work_spec_id", "TEXT", true, 2, null, 1));
                HashSet hashSet8 = new HashSet(1);
                hashSet8.add(new vf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
                HashSet hashSet9 = new HashSet(1);
                hashSet9.add(new xf5("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id")));
                yf5 yf5Var5 = new yf5("WorkName", map5, hashSet8, hashSet9);
                yf5 yf5VarA5 = yf5.a(tc5Var, "WorkName");
                if (!yf5Var5.equals(yf5VarA5)) {
                    return new sm4(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + yf5Var5 + "\n Found:\n" + yf5VarA5);
                }
                HashMap map6 = new HashMap(2);
                map6.put("work_spec_id", new uf5("work_spec_id", "TEXT", true, 1, null, 1));
                map6.put("progress", new uf5("progress", "BLOB", true, 0, null, 1));
                HashSet hashSet10 = new HashSet(1);
                hashSet10.add(new vf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
                yf5 yf5Var6 = new yf5("WorkProgress", map6, hashSet10, new HashSet(0));
                yf5 yf5VarA6 = yf5.a(tc5Var, "WorkProgress");
                if (!yf5Var6.equals(yf5VarA6)) {
                    return new sm4(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + yf5Var6 + "\n Found:\n" + yf5VarA6);
                }
                HashMap map7 = new HashMap(2);
                map7.put("key", new uf5("key", "TEXT", true, 1, null, 1));
                map7.put("long_value", new uf5("long_value", "INTEGER", false, 0, null, 1));
                yf5 yf5Var7 = new yf5("Preference", map7, new HashSet(0), new HashSet(0));
                yf5 yf5VarA7 = yf5.a(tc5Var, "Preference");
                if (yf5Var7.equals(yf5VarA7)) {
                    return new sm4(true, null);
                }
                return new sm4(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + yf5Var7 + "\n Found:\n" + yf5VarA7);
            }
        };
        int i = rm4Var.version;
        hx hxVar = new hx();
        hxVar.a = i;
        hxVar.b = oa1Var;
        hxVar.c = rm4Var;
        Context context = oa1Var.b;
        String str = oa1Var.c;
        if (context != null) {
            return oa1Var.a.create(new uc5(context, str, hxVar, false));
        }
        z52.o("Must set a non-null context to create the configuration.");
        return null;
    }

    @Override // androidx.work.impl.WorkDatabase
    public DependencyDao dependencyDao() {
        DependencyDao dependencyDao;
        if (this._dependencyDao != null) {
            return this._dependencyDao;
        }
        synchronized (this) {
            try {
                if (this._dependencyDao == null) {
                    this._dependencyDao = new DependencyDao_Impl(this);
                }
                dependencyDao = this._dependencyDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return dependencyDao;
    }

    @Override // androidx.work.impl.WorkDatabase
    public PreferenceDao preferenceDao() {
        PreferenceDao preferenceDao;
        if (this._preferenceDao != null) {
            return this._preferenceDao;
        }
        synchronized (this) {
            try {
                if (this._preferenceDao == null) {
                    this._preferenceDao = new PreferenceDao_Impl(this);
                }
                preferenceDao = this._preferenceDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return preferenceDao;
    }

    @Override // androidx.work.impl.WorkDatabase
    public RawWorkInfoDao rawWorkInfoDao() {
        RawWorkInfoDao rawWorkInfoDao;
        if (this._rawWorkInfoDao != null) {
            return this._rawWorkInfoDao;
        }
        synchronized (this) {
            try {
                if (this._rawWorkInfoDao == null) {
                    this._rawWorkInfoDao = new RawWorkInfoDao_Impl(this);
                }
                rawWorkInfoDao = this._rawWorkInfoDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return rawWorkInfoDao;
    }

    @Override // androidx.work.impl.WorkDatabase
    public SystemIdInfoDao systemIdInfoDao() {
        SystemIdInfoDao systemIdInfoDao;
        if (this._systemIdInfoDao != null) {
            return this._systemIdInfoDao;
        }
        synchronized (this) {
            try {
                if (this._systemIdInfoDao == null) {
                    this._systemIdInfoDao = new SystemIdInfoDao_Impl(this);
                }
                systemIdInfoDao = this._systemIdInfoDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return systemIdInfoDao;
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkNameDao workNameDao() {
        WorkNameDao workNameDao;
        if (this._workNameDao != null) {
            return this._workNameDao;
        }
        synchronized (this) {
            try {
                if (this._workNameDao == null) {
                    this._workNameDao = new WorkNameDao_Impl(this);
                }
                workNameDao = this._workNameDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return workNameDao;
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkProgressDao workProgressDao() {
        WorkProgressDao workProgressDao;
        if (this._workProgressDao != null) {
            return this._workProgressDao;
        }
        synchronized (this) {
            try {
                if (this._workProgressDao == null) {
                    this._workProgressDao = new WorkProgressDao_Impl(this);
                }
                workProgressDao = this._workProgressDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return workProgressDao;
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkSpecDao workSpecDao() {
        WorkSpecDao workSpecDao;
        if (this._workSpecDao != null) {
            return this._workSpecDao;
        }
        synchronized (this) {
            try {
                if (this._workSpecDao == null) {
                    this._workSpecDao = new WorkSpecDao_Impl(this);
                }
                workSpecDao = this._workSpecDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return workSpecDao;
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkTagDao workTagDao() {
        WorkTagDao workTagDao;
        if (this._workTagDao != null) {
            return this._workTagDao;
        }
        synchronized (this) {
            try {
                if (this._workTagDao == null) {
                    this._workTagDao = new WorkTagDao_Impl(this);
                }
                workTagDao = this._workTagDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return workTagDao;
    }
}
