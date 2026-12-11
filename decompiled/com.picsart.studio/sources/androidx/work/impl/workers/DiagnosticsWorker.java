package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import androidx.work.BackoffPolicy;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo$State;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import myobfuscated.L3.C;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p1446n4.p;
import myobfuscated.p1446n4.r;
import myobfuscated.p2084w4.m;
import myobfuscated.p2084w4.u;
import myobfuscated.p2084w4.x;
import myobfuscated.p2084w4.z;
import myobfuscated.p2162x4.h;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/workers/DiagnosticsWorker;", "Landroidx/work/Worker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "parameters", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "work-runtime_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j.j(context, "context");
        j.j(workerParameters, "parameters");
    }

    @Override // androidx.work.Worker
    public final p doWork() throws Throwable {
        C c;
        m mVar;
        myobfuscated.p2084w4.p pVar;
        z zVar;
        androidx.work.impl.a aVarE = androidx.work.impl.a.e(getApplicationContext());
        WorkDatabase workDatabase = aVarE.c;
        j.i(workDatabase, "workManager.workDatabase");
        x xVarE = workDatabase.E();
        myobfuscated.p2084w4.p pVarC = workDatabase.C();
        z zVarF = workDatabase.F();
        m mVarB = workDatabase.B();
        aVarE.b.d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.DAYS.toMillis(1L);
        xVarE.getClass();
        TreeMap treeMap = C.i;
        C cD = myobfuscated.K20.j.d(1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
        cD.d(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = xVarE.a;
        workDatabase_Impl.b();
        Cursor cursorE = androidx.room.util.a.e(workDatabase_Impl, cD, false);
        try {
            int iG0 = myobfuscated.O0.m.g0(cursorE, "id");
            int iG1 = myobfuscated.O0.m.g0(cursorE, "state");
            int iG2 = myobfuscated.O0.m.g0(cursorE, "worker_class_name");
            int iG3 = myobfuscated.O0.m.g0(cursorE, "input_merger_class_name");
            int iG4 = myobfuscated.O0.m.g0(cursorE, "input");
            int iG5 = myobfuscated.O0.m.g0(cursorE, "output");
            int iG6 = myobfuscated.O0.m.g0(cursorE, "initial_delay");
            int iG7 = myobfuscated.O0.m.g0(cursorE, "interval_duration");
            int iG8 = myobfuscated.O0.m.g0(cursorE, "flex_duration");
            int iG9 = myobfuscated.O0.m.g0(cursorE, "run_attempt_count");
            int iG10 = myobfuscated.O0.m.g0(cursorE, "backoff_policy");
            c = cD;
            try {
                int iG11 = myobfuscated.O0.m.g0(cursorE, "backoff_delay_duration");
                int iG12 = myobfuscated.O0.m.g0(cursorE, "last_enqueue_time");
                int iG13 = myobfuscated.O0.m.g0(cursorE, "minimum_retention_duration");
                int iG14 = myobfuscated.O0.m.g0(cursorE, "schedule_requested_at");
                int iG15 = myobfuscated.O0.m.g0(cursorE, "run_in_foreground");
                int iG16 = myobfuscated.O0.m.g0(cursorE, "out_of_quota_policy");
                int iG17 = myobfuscated.O0.m.g0(cursorE, "period_count");
                int iG18 = myobfuscated.O0.m.g0(cursorE, "generation");
                int iG19 = myobfuscated.O0.m.g0(cursorE, "next_schedule_time_override");
                int iG20 = myobfuscated.O0.m.g0(cursorE, "next_schedule_time_override_generation");
                int iG21 = myobfuscated.O0.m.g0(cursorE, "stop_reason");
                int iG22 = myobfuscated.O0.m.g0(cursorE, "trace_tag");
                int iG23 = myobfuscated.O0.m.g0(cursorE, "required_network_type");
                int iG24 = myobfuscated.O0.m.g0(cursorE, "required_network_request");
                int iG25 = myobfuscated.O0.m.g0(cursorE, "requires_charging");
                int iG26 = myobfuscated.O0.m.g0(cursorE, "requires_device_idle");
                int iG27 = myobfuscated.O0.m.g0(cursorE, "requires_battery_not_low");
                int iG28 = myobfuscated.O0.m.g0(cursorE, "requires_storage_not_low");
                int iG29 = myobfuscated.O0.m.g0(cursorE, "trigger_content_update_delay");
                int iG30 = myobfuscated.O0.m.g0(cursorE, "trigger_max_content_delay");
                int iG31 = myobfuscated.O0.m.g0(cursorE, "content_uri_triggers");
                int i = iG13;
                ArrayList arrayList = new ArrayList(cursorE.getCount());
                while (cursorE.moveToNext()) {
                    String string = cursorE.getString(iG0);
                    WorkInfo$State workInfo$StateI = myobfuscated.p2071vv.C.I(cursorE.getInt(iG1));
                    String string2 = cursorE.getString(iG2);
                    String string3 = cursorE.getString(iG3);
                    androidx.work.a aVarA = androidx.work.a.a(cursorE.getBlob(iG4));
                    androidx.work.a aVarA2 = androidx.work.a.a(cursorE.getBlob(iG5));
                    long j = cursorE.getLong(iG6);
                    long j2 = cursorE.getLong(iG7);
                    long j3 = cursorE.getLong(iG8);
                    int i2 = cursorE.getInt(iG9);
                    BackoffPolicy backoffPolicyF = myobfuscated.p2071vv.C.F(cursorE.getInt(iG10));
                    long j4 = cursorE.getLong(iG11);
                    long j5 = cursorE.getLong(iG12);
                    int i3 = i;
                    long j6 = cursorE.getLong(i3);
                    int i4 = iG8;
                    int i5 = iG14;
                    long j7 = cursorE.getLong(i5);
                    iG14 = i5;
                    int i6 = iG15;
                    boolean z = cursorE.getInt(i6) != 0;
                    iG15 = i6;
                    int i7 = iG16;
                    OutOfQuotaPolicy outOfQuotaPolicyH = myobfuscated.p2071vv.C.H(cursorE.getInt(i7));
                    iG16 = i7;
                    int i8 = iG17;
                    int i9 = cursorE.getInt(i8);
                    iG17 = i8;
                    int i10 = iG18;
                    int i11 = cursorE.getInt(i10);
                    iG18 = i10;
                    int i12 = iG19;
                    long j8 = cursorE.getLong(i12);
                    iG19 = i12;
                    int i13 = iG20;
                    int i14 = cursorE.getInt(i13);
                    iG20 = i13;
                    int i15 = iG21;
                    int i16 = cursorE.getInt(i15);
                    iG21 = i15;
                    int i17 = iG22;
                    String string4 = cursorE.isNull(i17) ? null : cursorE.getString(i17);
                    iG22 = i17;
                    int i18 = iG23;
                    NetworkType networkTypeG = myobfuscated.p2071vv.C.G(cursorE.getInt(i18));
                    iG23 = i18;
                    int i19 = iG24;
                    h hVarY = myobfuscated.p2071vv.C.Y(cursorE.getBlob(i19));
                    iG24 = i19;
                    int i20 = iG25;
                    boolean z2 = cursorE.getInt(i20) != 0;
                    iG25 = i20;
                    int i21 = iG26;
                    boolean z3 = cursorE.getInt(i21) != 0;
                    iG26 = i21;
                    int i22 = iG27;
                    boolean z4 = cursorE.getInt(i22) != 0;
                    iG27 = i22;
                    int i23 = iG28;
                    boolean z5 = cursorE.getInt(i23) != 0;
                    iG28 = i23;
                    int i24 = iG29;
                    long j9 = cursorE.getLong(i24);
                    iG29 = i24;
                    int i25 = iG30;
                    long j10 = cursorE.getLong(i25);
                    iG30 = i25;
                    int i26 = iG31;
                    iG31 = i26;
                    arrayList.add(new u(string, workInfo$StateI, string2, string3, aVarA, aVarA2, j, j2, j3, new C4871e(hVarY, networkTypeG, z2, z3, z4, z5, j9, j10, myobfuscated.p2071vv.C.h(cursorE.getBlob(i26))), i2, backoffPolicyF, j4, j5, j6, j7, z, outOfQuotaPolicyH, i9, i11, j8, i14, i16, string4));
                    iG8 = i4;
                    i = i3;
                }
                cursorE.close();
                c.b();
                ArrayList arrayListG = xVarE.g();
                ArrayList arrayListD = xVarE.d();
                if (arrayList.isEmpty()) {
                    mVar = mVarB;
                    pVar = pVarC;
                    zVar = zVarF;
                } else {
                    r rVarE = r.e();
                    String str = myobfuscated.p2306z4.a.a;
                    rVarE.f(str, "Recently completed work:\n\n");
                    mVar = mVarB;
                    pVar = pVarC;
                    zVar = zVarF;
                    r.e().f(str, myobfuscated.p2306z4.a.a(pVar, zVar, mVar, arrayList));
                }
                if (!arrayListG.isEmpty()) {
                    r rVarE2 = r.e();
                    String str2 = myobfuscated.p2306z4.a.a;
                    rVarE2.f(str2, "Running work:\n\n");
                    r.e().f(str2, myobfuscated.p2306z4.a.a(pVar, zVar, mVar, arrayListG));
                }
                if (!arrayListD.isEmpty()) {
                    r rVarE3 = r.e();
                    String str3 = myobfuscated.p2306z4.a.a;
                    rVarE3.f(str3, "Enqueued work:\n\n");
                    r.e().f(str3, myobfuscated.p2306z4.a.a(pVar, zVar, mVar, arrayListD));
                }
                return p.a();
            } catch (Throwable th) {
                th = th;
                cursorE.close();
                c.b();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            c = cD;
        }
    }
}
