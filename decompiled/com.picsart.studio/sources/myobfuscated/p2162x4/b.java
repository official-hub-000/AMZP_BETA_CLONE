package myobfuscated.p2162x4;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.a;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import myobfuscated.Eg0.g;
import myobfuscated.K20.j;
import myobfuscated.L3.C;
import myobfuscated.V3.h;
import myobfuscated.p1359lz.e;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.r;
import myobfuscated.p1522o4.i;
import myobfuscated.p1728r4.c;
import myobfuscated.p1728r4.f;
import myobfuscated.p2084w4.l;
import myobfuscated.p2084w4.m;
import myobfuscated.p2084w4.n;
import myobfuscated.p2084w4.u;
import myobfuscated.p2084w4.x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {
    public static final String e = r.g("ForceStopRunnable");
    public static final long f = TimeUnit.DAYS.toMillis(3650);
    public final Context a;
    public final a b;
    public final c c;
    public int d = 0;

    public b(Context context, a aVar) {
        this.a = context.getApplicationContext();
        this.b = aVar;
        this.c = aVar.g;
    }

    public static void c(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + f;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x01d8  */
    public final void a() {
        boolean z;
        c cVar = this.c;
        a aVar = this.b;
        WorkDatabase workDatabase = aVar.c;
        c cVar2 = aVar.g;
        WorkDatabase workDatabase2 = aVar.c;
        C4867a c4867a = aVar.b;
        String str = f.f;
        Context context = this.a;
        JobScheduler jobSchedulerA = c.a(context);
        ArrayList<JobInfo> arrayListF = f.f(context, jobSchedulerA);
        m mVarB = workDatabase.B();
        mVarB.getClass();
        TreeMap treeMap = C.i;
        C cD = j.d(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = mVarB.a;
        workDatabase_Impl.b();
        Cursor cursorE = androidx.room.util.a.e(workDatabase_Impl, cD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorE.getCount());
            while (cursorE.moveToNext()) {
                arrayList.add(cursorE.getString(0));
            }
            cursorE.close();
            cD.b();
            HashSet hashSet = new HashSet(arrayListF != null ? arrayListF.size() : 0);
            if (arrayListF != null && !arrayListF.isEmpty()) {
                for (JobInfo jobInfo : arrayListF) {
                    n nVarG = f.g(jobInfo);
                    if (nVarG != null) {
                        hashSet.add(nVarG.b());
                    } else {
                        f.b(jobSchedulerA, jobInfo.getId());
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (!hashSet.contains((String) it.next())) {
                        r.e().a(f.f, "Reconciling jobs");
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    x xVarE = workDatabase.E();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        xVarE.l(-1L, (String) it2.next());
                    }
                    workDatabase.w();
                    workDatabase.h();
                } catch (Throwable th) {
                    workDatabase.h();
                    throw th;
                }
            }
            x xVarE2 = workDatabase2.E();
            myobfuscated.p2084w4.r rVarD = workDatabase2.D();
            workDatabase2.c();
            try {
                ArrayList<u> arrayListG = xVarE2.g();
                boolean zIsEmpty = arrayListG.isEmpty();
                if (!zIsEmpty) {
                    for (u uVar : arrayListG) {
                        WorkInfo$State workInfo$State = WorkInfo$State.ENQUEUED;
                        String str2 = uVar.a;
                        xVarE2.p(workInfo$State, str2);
                        xVarE2.q(-512, str2);
                        xVarE2.l(-1L, str2);
                    }
                }
                WorkDatabase_Impl workDatabase_Impl2 = rVarD.a;
                workDatabase_Impl2.b();
                l lVar = rVarD.d;
                h hVarE = lVar.e();
                try {
                    workDatabase_Impl2.c();
                    try {
                        hVarE.a();
                        workDatabase_Impl2.w();
                        workDatabase_Impl2.h();
                        lVar.t(hVarE);
                        workDatabase2.w();
                        workDatabase2.h();
                        boolean z2 = !zIsEmpty || z;
                        boolean zB = cVar2.b();
                        int i = 15;
                        String str3 = e;
                        if (zB) {
                            r.e().a(str3, "Rescheduling Workers.");
                            myobfuscated.p1128ii.c.Q(c4867a.m, new myobfuscated.Dl0.c(aVar, i));
                            cVar2.e();
                            return;
                        }
                        try {
                            int i2 = Build.VERSION.SDK_INT;
                            int i3 = i2 >= 31 ? 570425344 : 536870912;
                            Intent intent = new Intent();
                            intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                            intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                            PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i3);
                            if (i2 < 30) {
                                if (broadcast == null) {
                                    c(context);
                                    r.e().a(str3, "Application was force-stopped, rescheduling.");
                                    myobfuscated.p1128ii.c.Q(c4867a.m, new myobfuscated.Dl0.c(aVar, i));
                                    c4867a.d.getClass();
                                    cVar.d(e.b());
                                    return;
                                }
                                if (z2) {
                                    r.e().a(str3, "Found unfinished work, scheduling it.");
                                    i.b(c4867a, workDatabase2, aVar.e);
                                }
                            }
                            if (broadcast != null) {
                                broadcast.cancel();
                            }
                            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                            List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(null, 0, 0);
                            if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                long jA = cVar.a();
                                for (int i4 = 0; i4 < historicalProcessExitReasons.size(); i4++) {
                                    ApplicationExitInfo applicationExitInfoB = myobfuscated.p1846si.m.b(historicalProcessExitReasons.get(i4));
                                    if (applicationExitInfoB.getReason() == 10 && applicationExitInfoB.getTimestamp() >= jA) {
                                        r.e().a(str3, "Application was force-stopped, rescheduling.");
                                        myobfuscated.p1128ii.c.Q(c4867a.m, new myobfuscated.Dl0.c(aVar, i));
                                        c4867a.d.getClass();
                                        cVar.d(e.b());
                                        return;
                                    }
                                }
                            }
                            if (z2) {
                                r.e().a(str3, "Found unfinished work, scheduling it.");
                                i.b(c4867a, workDatabase2, aVar.e);
                            }
                        } catch (IllegalArgumentException e2) {
                            e = e2;
                            if (r.e().a <= 5) {
                                Log.w(str3, "Ignoring exception", e);
                            }
                        } catch (SecurityException e3) {
                            e = e3;
                            if (r.e().a <= 5) {
                                Log.w(str3, "Ignoring exception", e);
                            }
                        }
                    } catch (Throwable th2) {
                        workDatabase_Impl2.h();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    lVar.t(hVarE);
                    throw th3;
                }
            } catch (Throwable th4) {
                workDatabase2.h();
                throw th4;
            }
        } catch (Throwable th5) {
            cursorE.close();
            cD.b();
            throw th5;
        }
    }

    public final boolean b() {
        C4867a c4867a = this.b.b;
        c4867a.getClass();
        boolean zIsEmpty = TextUtils.isEmpty(null);
        String str = e;
        if (zIsEmpty) {
            r.e().a(str, "The default process name was not specified.");
            return true;
        }
        boolean zA = k.a(this.a, c4867a);
        r.e().a(str, "Is default app process = " + zA);
        return zA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.a;
        String str = e;
        a aVar = this.b;
        try {
            if (!b()) {
                aVar.i();
                return;
            }
            while (true) {
                try {
                    myobfuscated.p1486ne.f.G(context);
                    r.e().a(str, "Performing cleanup operations.");
                    try {
                        a();
                        aVar.i();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteFullException | SQLiteTableLockedException e2) {
                        int i = this.d + 1;
                        this.d = i;
                        if (i >= 3) {
                            String str2 = g.Y(context) ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            r.e().d(str, str2, e2);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e2);
                            aVar.b.getClass();
                            throw illegalStateException;
                        }
                        r.e().b(str, "Retrying after " + (((long) i) * 300), e2);
                        try {
                            Thread.sleep(((long) this.d) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e3) {
                    r.e().c(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e3);
                    aVar.b.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            aVar.i();
            throw th;
        }
    }
}
