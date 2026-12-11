package androidx.work.impl;

import android.app.ActivityManager;
import android.content.Context;
import android.text.TextUtils;
import androidx.work.impl.model.DependencyDao;
import androidx.work.impl.model.PreferenceDao;
import androidx.work.impl.model.RawWorkInfoDao;
import androidx.work.impl.model.SystemIdInfoDao;
import androidx.work.impl.model.WorkNameDao;
import androidx.work.impl.model.WorkProgressDao;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.model.WorkTagDao;
import defpackage.gc2;
import defpackage.hx;
import defpackage.jc2;
import defpackage.oa1;
import defpackage.om4;
import defpackage.pm4;
import defpackage.qm4;
import defpackage.sl;
import defpackage.tc5;
import defpackage.tl;
import defpackage.uc5;
import defpackage.vc5;
import defpackage.wc5;
import defpackage.wj0;
import defpackage.z52;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase extends qm4 {
    private static final String PRUNE_SQL_FORMAT_PREFIX = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < ";
    private static final String PRUNE_SQL_FORMAT_SUFFIX = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
    private static final long PRUNE_THRESHOLD_MILLIS = 86400000;

    public static WorkDatabase create(final Context context, Executor executor, boolean z) {
        om4 om4Var;
        Executor executor2;
        String str;
        if (z) {
            om4Var = new om4(context, null);
            om4Var.g = true;
        } else {
            String workDatabaseName = WorkDatabasePathHelper.getWorkDatabaseName();
            if (workDatabaseName == null || workDatabaseName.trim().length() == 0) {
                z52.o("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            om4 om4Var2 = new om4(context, workDatabaseName);
            om4Var2.f = new vc5() { // from class: androidx.work.impl.WorkDatabase.1
                @Override // defpackage.vc5
                public wc5 create(uc5 uc5Var) {
                    Context context2 = context;
                    String str2 = uc5Var.b;
                    hx hxVar = uc5Var.c;
                    if (hxVar == null) {
                        z52.o("Must set a callback to create the configuration.");
                        return null;
                    }
                    if (context2 == null) {
                        z52.o("Must set a non-null context to create the configuration.");
                        return null;
                    }
                    if (TextUtils.isEmpty(str2)) {
                        z52.o("Must set a non-null database name to a configuration that uses the no backup directory.");
                        return null;
                    }
                    uc5 uc5Var2 = new uc5(context2, str2, hxVar, true);
                    return new jc2(uc5Var2.a, uc5Var2.b, uc5Var2.c, uc5Var2.d);
                }
            };
            om4Var = om4Var2;
        }
        om4Var.d = executor;
        pm4 pm4VarGenerateCleanupCallback = generateCleanupCallback();
        if (om4Var.c == null) {
            om4Var.c = new ArrayList();
        }
        om4Var.c.add(pm4VarGenerateCleanupCallback);
        om4Var.a(WorkDatabaseMigrations.MIGRATION_1_2);
        om4Var.a(new WorkDatabaseMigrations.RescheduleMigration(context, 2, 3));
        om4Var.a(WorkDatabaseMigrations.MIGRATION_3_4);
        om4Var.a(WorkDatabaseMigrations.MIGRATION_4_5);
        om4Var.a(new WorkDatabaseMigrations.RescheduleMigration(context, 5, 6));
        om4Var.a(WorkDatabaseMigrations.MIGRATION_6_7);
        om4Var.a(WorkDatabaseMigrations.MIGRATION_7_8);
        om4Var.a(WorkDatabaseMigrations.MIGRATION_8_9);
        om4Var.a(new WorkDatabaseMigrations.WorkMigration9To10(context));
        om4Var.a(new WorkDatabaseMigrations.RescheduleMigration(context, 10, 11));
        om4Var.a(WorkDatabaseMigrations.MIGRATION_11_12);
        om4Var.h = false;
        om4Var.i = true;
        Context context2 = om4Var.b;
        if (context2 == null) {
            z52.o("Cannot provide null context for the database.");
            return null;
        }
        Executor executor3 = om4Var.d;
        if (executor3 == null && om4Var.e == null) {
            sl slVar = tl.c;
            om4Var.e = slVar;
            om4Var.d = slVar;
        } else if (executor3 != null && om4Var.e == null) {
            om4Var.e = executor3;
        } else if (executor3 == null && (executor2 = om4Var.e) != null) {
            om4Var.d = executor2;
        }
        if (om4Var.f == null) {
            om4Var.f = new wj0(22);
        }
        vc5 vc5Var = om4Var.f;
        ArrayList arrayList = om4Var.c;
        boolean z2 = om4Var.g;
        ActivityManager activityManager = (ActivityManager) context2.getSystemService("activity");
        oa1 oa1Var = new oa1(context2, om4Var.a, vc5Var, om4Var.j, arrayList, z2, (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3, om4Var.d, om4Var.e, om4Var.h, om4Var.i);
        String name = WorkDatabase.class.getPackage().getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        if (!name.isEmpty()) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String str2 = canonicalName.replace('.', '_') + "_Impl";
        try {
            if (name.isEmpty()) {
                str = str2;
            } else {
                str = name + "." + str2;
            }
            qm4 qm4Var = (qm4) Class.forName(str).newInstance();
            qm4Var.init(oa1Var);
            return (WorkDatabase) qm4Var;
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + str2 + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor" + WorkDatabase.class.getCanonicalName());
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class.getCanonicalName());
        }
    }

    public static pm4 generateCleanupCallback() {
        return new pm4() { // from class: androidx.work.impl.WorkDatabase.2
            @Override // defpackage.pm4
            public void onOpen(tc5 tc5Var) {
                gc2 gc2Var = (gc2) tc5Var;
                gc2Var.k();
                try {
                    gc2Var.s(WorkDatabase.getPruneSQL());
                    gc2Var.F();
                } finally {
                    gc2Var.m();
                }
            }
        };
    }

    public static long getPruneDate() {
        return System.currentTimeMillis() - PRUNE_THRESHOLD_MILLIS;
    }

    public static String getPruneSQL() {
        return PRUNE_SQL_FORMAT_PREFIX + getPruneDate() + PRUNE_SQL_FORMAT_SUFFIX;
    }

    public abstract DependencyDao dependencyDao();

    public abstract PreferenceDao preferenceDao();

    public abstract RawWorkInfoDao rawWorkInfoDao();

    public abstract SystemIdInfoDao systemIdInfoDao();

    public abstract WorkNameDao workNameDao();

    public abstract WorkProgressDao workProgressDao();

    public abstract WorkSpecDao workSpecDao();

    public abstract WorkTagDao workTagDao();
}
