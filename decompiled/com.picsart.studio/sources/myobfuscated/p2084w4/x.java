package myobfuscated.p2084w4;

import android.database.Cursor;
import androidx.room.util.a;
import androidx.work.BackoffPolicy;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.TreeMap;
import myobfuscated.K20.j;
import myobfuscated.L3.C;
import myobfuscated.O0.m;
import myobfuscated.V3.h;
import myobfuscated.p1446n4.C4871e;

/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final WorkDatabase_Impl a;
    public final e b;
    public final l c;
    public final l d;
    public final l e;
    public final l f;
    public final l g;
    public final l h;
    public final l i;
    public final l j;
    public final l k;
    public final l l;
    public final l m;
    public final l n;
    public final l o;

    public x(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        this.b = new e(workDatabase_Impl, 4);
        this.c = new l(workDatabase_Impl, 11);
        this.d = new l(workDatabase_Impl, 12);
        this.e = new l(workDatabase_Impl, 13);
        this.f = new l(workDatabase_Impl, 14);
        this.g = new l(workDatabase_Impl, 15);
        this.h = new l(workDatabase_Impl, 16);
        this.i = new l(workDatabase_Impl, 17);
        this.j = new l(workDatabase_Impl, 18);
        this.k = new l(workDatabase_Impl, 3);
        new l(workDatabase_Impl, 4);
        this.l = new l(workDatabase_Impl, 5);
        this.m = new l(workDatabase_Impl, 6);
        this.n = new l(workDatabase_Impl, 7);
        new l(workDatabase_Impl, 8);
        new l(workDatabase_Impl, 9);
        this.o = new l(workDatabase_Impl, 10);
    }

    public final void a(HashMap map) {
        Set setKeySet = map.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (map.size() > 999) {
            m.G0(map, new v(this, 1));
            return;
        }
        StringBuilder sbD0 = m.D0();
        sbD0.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        int size = setKeySet.size();
        m.k(size, sbD0);
        sbD0.append(")");
        String string = sbD0.toString();
        TreeMap treeMap = C.i;
        C cD = j.d(size, string);
        Iterator it = setKeySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            cD.q0(i, (String) it.next());
            i++;
        }
        Cursor cursorE = a.e(this.a, cD, false);
        try {
            int iF0 = m.f0(cursorE, "work_spec_id");
            if (iF0 == -1) {
                cursorE.close();
                return;
            }
            while (cursorE.moveToNext()) {
                ArrayList arrayList = (ArrayList) map.get(cursorE.getString(iF0));
                if (arrayList != null) {
                    arrayList.add(androidx.work.a.a(cursorE.getBlob(0)));
                }
            }
            cursorE.close();
        } catch (Throwable th) {
            cursorE.close();
            throw th;
        }
    }

    public final void b(HashMap map) {
        Set setKeySet = map.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (map.size() > 999) {
            m.G0(map, new v(this, 0));
            return;
        }
        StringBuilder sbD0 = m.D0();
        sbD0.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        int size = setKeySet.size();
        m.k(size, sbD0);
        sbD0.append(")");
        String string = sbD0.toString();
        TreeMap treeMap = C.i;
        C cD = j.d(size, string);
        Iterator it = setKeySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            cD.q0(i, (String) it.next());
            i++;
        }
        Cursor cursorE = a.e(this.a, cD, false);
        try {
            int iF0 = m.f0(cursorE, "work_spec_id");
            if (iF0 == -1) {
                cursorE.close();
                return;
            }
            while (cursorE.moveToNext()) {
                ArrayList arrayList = (ArrayList) map.get(cursorE.getString(iF0));
                if (arrayList != null) {
                    arrayList.add(cursorE.getString(0));
                }
            }
            cursorE.close();
        } catch (Throwable th) {
            cursorE.close();
            throw th;
        }
    }

    public final void c(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.d;
        h hVarE = lVar.e();
        hVarE.q0(1, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }

    public final ArrayList d() throws Throwable {
        C c;
        TreeMap treeMap = C.i;
        C cD = j.d(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        cD.d(1, 200);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            int iG0 = m.g0(cursorE, "id");
            int iG1 = m.g0(cursorE, "state");
            int iG2 = m.g0(cursorE, "worker_class_name");
            int iG3 = m.g0(cursorE, "input_merger_class_name");
            int iG4 = m.g0(cursorE, "input");
            int iG5 = m.g0(cursorE, "output");
            int iG6 = m.g0(cursorE, "initial_delay");
            int iG7 = m.g0(cursorE, "interval_duration");
            int iG8 = m.g0(cursorE, "flex_duration");
            int iG9 = m.g0(cursorE, "run_attempt_count");
            int iG10 = m.g0(cursorE, "backoff_policy");
            int iG11 = m.g0(cursorE, "backoff_delay_duration");
            int iG12 = m.g0(cursorE, "last_enqueue_time");
            c = cD;
            try {
                int iG13 = m.g0(cursorE, "minimum_retention_duration");
                int iG14 = m.g0(cursorE, "schedule_requested_at");
                int iG15 = m.g0(cursorE, "run_in_foreground");
                int iG16 = m.g0(cursorE, "out_of_quota_policy");
                int iG17 = m.g0(cursorE, "period_count");
                int iG18 = m.g0(cursorE, "generation");
                int iG19 = m.g0(cursorE, "next_schedule_time_override");
                int iG20 = m.g0(cursorE, "next_schedule_time_override_generation");
                int iG21 = m.g0(cursorE, "stop_reason");
                int iG22 = m.g0(cursorE, "trace_tag");
                int iG23 = m.g0(cursorE, "required_network_type");
                int iG24 = m.g0(cursorE, "required_network_request");
                int iG25 = m.g0(cursorE, "requires_charging");
                int iG26 = m.g0(cursorE, "requires_device_idle");
                int iG27 = m.g0(cursorE, "requires_battery_not_low");
                int iG28 = m.g0(cursorE, "requires_storage_not_low");
                int iG29 = m.g0(cursorE, "trigger_content_update_delay");
                int iG30 = m.g0(cursorE, "trigger_max_content_delay");
                int iG31 = m.g0(cursorE, "content_uri_triggers");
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
                    int i4 = iG11;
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
                    myobfuscated.p2162x4.h hVarY = myobfuscated.p2071vv.C.Y(cursorE.getBlob(i19));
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
                    iG11 = i4;
                    i = i3;
                }
                cursorE.close();
                c.b();
                return arrayList;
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

    public final ArrayList e(int i) throws Throwable {
        C c;
        TreeMap treeMap = C.i;
        C cD = j.d(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        cD.d(1, i);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            int iG0 = m.g0(cursorE, "id");
            int iG1 = m.g0(cursorE, "state");
            int iG2 = m.g0(cursorE, "worker_class_name");
            int iG3 = m.g0(cursorE, "input_merger_class_name");
            int iG4 = m.g0(cursorE, "input");
            int iG5 = m.g0(cursorE, "output");
            int iG6 = m.g0(cursorE, "initial_delay");
            int iG7 = m.g0(cursorE, "interval_duration");
            int iG8 = m.g0(cursorE, "flex_duration");
            int iG9 = m.g0(cursorE, "run_attempt_count");
            int iG10 = m.g0(cursorE, "backoff_policy");
            int iG11 = m.g0(cursorE, "backoff_delay_duration");
            int iG12 = m.g0(cursorE, "last_enqueue_time");
            c = cD;
            try {
                int iG13 = m.g0(cursorE, "minimum_retention_duration");
                int iG14 = m.g0(cursorE, "schedule_requested_at");
                int iG15 = m.g0(cursorE, "run_in_foreground");
                int iG16 = m.g0(cursorE, "out_of_quota_policy");
                int iG17 = m.g0(cursorE, "period_count");
                int iG18 = m.g0(cursorE, "generation");
                int iG19 = m.g0(cursorE, "next_schedule_time_override");
                int iG20 = m.g0(cursorE, "next_schedule_time_override_generation");
                int iG21 = m.g0(cursorE, "stop_reason");
                int iG22 = m.g0(cursorE, "trace_tag");
                int iG23 = m.g0(cursorE, "required_network_type");
                int iG24 = m.g0(cursorE, "required_network_request");
                int iG25 = m.g0(cursorE, "requires_charging");
                int iG26 = m.g0(cursorE, "requires_device_idle");
                int iG27 = m.g0(cursorE, "requires_battery_not_low");
                int iG28 = m.g0(cursorE, "requires_storage_not_low");
                int iG29 = m.g0(cursorE, "trigger_content_update_delay");
                int iG30 = m.g0(cursorE, "trigger_max_content_delay");
                int iG31 = m.g0(cursorE, "content_uri_triggers");
                int i2 = iG13;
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
                    int i3 = cursorE.getInt(iG9);
                    BackoffPolicy backoffPolicyF = myobfuscated.p2071vv.C.F(cursorE.getInt(iG10));
                    long j4 = cursorE.getLong(iG11);
                    long j5 = cursorE.getLong(iG12);
                    int i4 = i2;
                    long j6 = cursorE.getLong(i4);
                    int i5 = iG11;
                    int i6 = iG14;
                    long j7 = cursorE.getLong(i6);
                    iG14 = i6;
                    int i7 = iG15;
                    boolean z = cursorE.getInt(i7) != 0;
                    iG15 = i7;
                    int i8 = iG16;
                    OutOfQuotaPolicy outOfQuotaPolicyH = myobfuscated.p2071vv.C.H(cursorE.getInt(i8));
                    iG16 = i8;
                    int i9 = iG17;
                    int i10 = cursorE.getInt(i9);
                    iG17 = i9;
                    int i11 = iG18;
                    int i12 = cursorE.getInt(i11);
                    iG18 = i11;
                    int i13 = iG19;
                    long j8 = cursorE.getLong(i13);
                    iG19 = i13;
                    int i14 = iG20;
                    int i15 = cursorE.getInt(i14);
                    iG20 = i14;
                    int i16 = iG21;
                    int i17 = cursorE.getInt(i16);
                    iG21 = i16;
                    int i18 = iG22;
                    String string4 = cursorE.isNull(i18) ? null : cursorE.getString(i18);
                    iG22 = i18;
                    int i19 = iG23;
                    NetworkType networkTypeG = myobfuscated.p2071vv.C.G(cursorE.getInt(i19));
                    iG23 = i19;
                    int i20 = iG24;
                    myobfuscated.p2162x4.h hVarY = myobfuscated.p2071vv.C.Y(cursorE.getBlob(i20));
                    iG24 = i20;
                    int i21 = iG25;
                    boolean z2 = cursorE.getInt(i21) != 0;
                    iG25 = i21;
                    int i22 = iG26;
                    boolean z3 = cursorE.getInt(i22) != 0;
                    iG26 = i22;
                    int i23 = iG27;
                    boolean z4 = cursorE.getInt(i23) != 0;
                    iG27 = i23;
                    int i24 = iG28;
                    boolean z5 = cursorE.getInt(i24) != 0;
                    iG28 = i24;
                    int i25 = iG29;
                    long j9 = cursorE.getLong(i25);
                    iG29 = i25;
                    int i26 = iG30;
                    long j10 = cursorE.getLong(i26);
                    iG30 = i26;
                    int i27 = iG31;
                    iG31 = i27;
                    arrayList.add(new u(string, workInfo$StateI, string2, string3, aVarA, aVarA2, j, j2, j3, new C4871e(hVarY, networkTypeG, z2, z3, z4, z5, j9, j10, myobfuscated.p2071vv.C.h(cursorE.getBlob(i27))), i3, backoffPolicyF, j4, j5, j6, j7, z, outOfQuotaPolicyH, i10, i12, j8, i15, i17, string4));
                    iG11 = i5;
                    i2 = i4;
                }
                cursorE.close();
                c.b();
                return arrayList;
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

    public final ArrayList f() throws Throwable {
        C c;
        TreeMap treeMap = C.i;
        C cD = j.d(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            int iG0 = m.g0(cursorE, "id");
            int iG1 = m.g0(cursorE, "state");
            int iG2 = m.g0(cursorE, "worker_class_name");
            int iG3 = m.g0(cursorE, "input_merger_class_name");
            int iG4 = m.g0(cursorE, "input");
            int iG5 = m.g0(cursorE, "output");
            int iG6 = m.g0(cursorE, "initial_delay");
            int iG7 = m.g0(cursorE, "interval_duration");
            int iG8 = m.g0(cursorE, "flex_duration");
            int iG9 = m.g0(cursorE, "run_attempt_count");
            int iG10 = m.g0(cursorE, "backoff_policy");
            int iG11 = m.g0(cursorE, "backoff_delay_duration");
            int iG12 = m.g0(cursorE, "last_enqueue_time");
            c = cD;
            try {
                int iG13 = m.g0(cursorE, "minimum_retention_duration");
                int iG14 = m.g0(cursorE, "schedule_requested_at");
                int iG15 = m.g0(cursorE, "run_in_foreground");
                int iG16 = m.g0(cursorE, "out_of_quota_policy");
                int iG17 = m.g0(cursorE, "period_count");
                int iG18 = m.g0(cursorE, "generation");
                int iG19 = m.g0(cursorE, "next_schedule_time_override");
                int iG20 = m.g0(cursorE, "next_schedule_time_override_generation");
                int iG21 = m.g0(cursorE, "stop_reason");
                int iG22 = m.g0(cursorE, "trace_tag");
                int iG23 = m.g0(cursorE, "required_network_type");
                int iG24 = m.g0(cursorE, "required_network_request");
                int iG25 = m.g0(cursorE, "requires_charging");
                int iG26 = m.g0(cursorE, "requires_device_idle");
                int iG27 = m.g0(cursorE, "requires_battery_not_low");
                int iG28 = m.g0(cursorE, "requires_storage_not_low");
                int iG29 = m.g0(cursorE, "trigger_content_update_delay");
                int iG30 = m.g0(cursorE, "trigger_max_content_delay");
                int iG31 = m.g0(cursorE, "content_uri_triggers");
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
                    int i4 = iG12;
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
                    myobfuscated.p2162x4.h hVarY = myobfuscated.p2071vv.C.Y(cursorE.getBlob(i19));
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
                    iG12 = i4;
                    i = i3;
                }
                cursorE.close();
                c.b();
                return arrayList;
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

    public final ArrayList g() throws Throwable {
        C c;
        TreeMap treeMap = C.i;
        C cD = j.d(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            int iG0 = m.g0(cursorE, "id");
            int iG1 = m.g0(cursorE, "state");
            int iG2 = m.g0(cursorE, "worker_class_name");
            int iG3 = m.g0(cursorE, "input_merger_class_name");
            int iG4 = m.g0(cursorE, "input");
            int iG5 = m.g0(cursorE, "output");
            int iG6 = m.g0(cursorE, "initial_delay");
            int iG7 = m.g0(cursorE, "interval_duration");
            int iG8 = m.g0(cursorE, "flex_duration");
            int iG9 = m.g0(cursorE, "run_attempt_count");
            int iG10 = m.g0(cursorE, "backoff_policy");
            int iG11 = m.g0(cursorE, "backoff_delay_duration");
            int iG12 = m.g0(cursorE, "last_enqueue_time");
            c = cD;
            try {
                int iG13 = m.g0(cursorE, "minimum_retention_duration");
                int iG14 = m.g0(cursorE, "schedule_requested_at");
                int iG15 = m.g0(cursorE, "run_in_foreground");
                int iG16 = m.g0(cursorE, "out_of_quota_policy");
                int iG17 = m.g0(cursorE, "period_count");
                int iG18 = m.g0(cursorE, "generation");
                int iG19 = m.g0(cursorE, "next_schedule_time_override");
                int iG20 = m.g0(cursorE, "next_schedule_time_override_generation");
                int iG21 = m.g0(cursorE, "stop_reason");
                int iG22 = m.g0(cursorE, "trace_tag");
                int iG23 = m.g0(cursorE, "required_network_type");
                int iG24 = m.g0(cursorE, "required_network_request");
                int iG25 = m.g0(cursorE, "requires_charging");
                int iG26 = m.g0(cursorE, "requires_device_idle");
                int iG27 = m.g0(cursorE, "requires_battery_not_low");
                int iG28 = m.g0(cursorE, "requires_storage_not_low");
                int iG29 = m.g0(cursorE, "trigger_content_update_delay");
                int iG30 = m.g0(cursorE, "trigger_max_content_delay");
                int iG31 = m.g0(cursorE, "content_uri_triggers");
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
                    int i4 = iG12;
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
                    myobfuscated.p2162x4.h hVarY = myobfuscated.p2071vv.C.Y(cursorE.getBlob(i19));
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
                    iG12 = i4;
                    i = i3;
                }
                cursorE.close();
                c.b();
                return arrayList;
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

    public final ArrayList h() {
        C c;
        TreeMap treeMap = C.i;
        C cD = j.d(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            int iG0 = m.g0(cursorE, "id");
            int iG1 = m.g0(cursorE, "state");
            int iG2 = m.g0(cursorE, "worker_class_name");
            int iG3 = m.g0(cursorE, "input_merger_class_name");
            int iG4 = m.g0(cursorE, "input");
            int iG5 = m.g0(cursorE, "output");
            int iG6 = m.g0(cursorE, "initial_delay");
            int iG7 = m.g0(cursorE, "interval_duration");
            int iG8 = m.g0(cursorE, "flex_duration");
            int iG9 = m.g0(cursorE, "run_attempt_count");
            int iG10 = m.g0(cursorE, "backoff_policy");
            int iG11 = m.g0(cursorE, "backoff_delay_duration");
            int iG12 = m.g0(cursorE, "last_enqueue_time");
            c = cD;
            try {
                int iG13 = m.g0(cursorE, "minimum_retention_duration");
                int iG14 = m.g0(cursorE, "schedule_requested_at");
                int iG15 = m.g0(cursorE, "run_in_foreground");
                int iG16 = m.g0(cursorE, "out_of_quota_policy");
                int iG17 = m.g0(cursorE, "period_count");
                int iG18 = m.g0(cursorE, "generation");
                int iG19 = m.g0(cursorE, "next_schedule_time_override");
                int iG20 = m.g0(cursorE, "next_schedule_time_override_generation");
                int iG21 = m.g0(cursorE, "stop_reason");
                int iG22 = m.g0(cursorE, "trace_tag");
                int iG23 = m.g0(cursorE, "required_network_type");
                int iG24 = m.g0(cursorE, "required_network_request");
                int iG25 = m.g0(cursorE, "requires_charging");
                int iG26 = m.g0(cursorE, "requires_device_idle");
                int iG27 = m.g0(cursorE, "requires_battery_not_low");
                int iG28 = m.g0(cursorE, "requires_storage_not_low");
                int iG29 = m.g0(cursorE, "trigger_content_update_delay");
                int iG30 = m.g0(cursorE, "trigger_max_content_delay");
                int iG31 = m.g0(cursorE, "content_uri_triggers");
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
                    int i4 = iG12;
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
                    myobfuscated.p2162x4.h hVarY = myobfuscated.p2071vv.C.Y(cursorE.getBlob(i19));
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
                    iG12 = i4;
                    i = i3;
                }
                cursorE.close();
                c.b();
                return arrayList;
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

    public final WorkInfo$State i(String str) {
        TreeMap treeMap = C.i;
        C cD = j.d(1, "SELECT state FROM workspec WHERE id=?");
        cD.q0(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            WorkInfo$State workInfo$StateI = null;
            if (cursorE.moveToFirst()) {
                Integer numValueOf = cursorE.isNull(0) ? null : Integer.valueOf(cursorE.getInt(0));
                if (numValueOf != null) {
                    workInfo$StateI = myobfuscated.p2071vv.C.I(numValueOf.intValue());
                }
            }
            return workInfo$StateI;
        } finally {
            cursorE.close();
            cD.b();
        }
    }

    public final u j(String str) {
        C c;
        TreeMap treeMap = C.i;
        C cD = j.d(1, "SELECT * FROM workspec WHERE id=?");
        cD.q0(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            int iG0 = m.g0(cursorE, "id");
            int iG1 = m.g0(cursorE, "state");
            int iG2 = m.g0(cursorE, "worker_class_name");
            int iG3 = m.g0(cursorE, "input_merger_class_name");
            int iG4 = m.g0(cursorE, "input");
            int iG5 = m.g0(cursorE, "output");
            int iG6 = m.g0(cursorE, "initial_delay");
            int iG7 = m.g0(cursorE, "interval_duration");
            int iG8 = m.g0(cursorE, "flex_duration");
            int iG9 = m.g0(cursorE, "run_attempt_count");
            int iG10 = m.g0(cursorE, "backoff_policy");
            int iG11 = m.g0(cursorE, "backoff_delay_duration");
            int iG12 = m.g0(cursorE, "last_enqueue_time");
            c = cD;
            try {
                int iG13 = m.g0(cursorE, "minimum_retention_duration");
                int iG14 = m.g0(cursorE, "schedule_requested_at");
                int iG15 = m.g0(cursorE, "run_in_foreground");
                int iG16 = m.g0(cursorE, "out_of_quota_policy");
                int iG17 = m.g0(cursorE, "period_count");
                int iG18 = m.g0(cursorE, "generation");
                int iG19 = m.g0(cursorE, "next_schedule_time_override");
                int iG20 = m.g0(cursorE, "next_schedule_time_override_generation");
                int iG21 = m.g0(cursorE, "stop_reason");
                int iG22 = m.g0(cursorE, "trace_tag");
                int iG23 = m.g0(cursorE, "required_network_type");
                int iG24 = m.g0(cursorE, "required_network_request");
                int iG25 = m.g0(cursorE, "requires_charging");
                int iG26 = m.g0(cursorE, "requires_device_idle");
                int iG27 = m.g0(cursorE, "requires_battery_not_low");
                int iG28 = m.g0(cursorE, "requires_storage_not_low");
                int iG29 = m.g0(cursorE, "trigger_content_update_delay");
                int iG30 = m.g0(cursorE, "trigger_max_content_delay");
                int iG31 = m.g0(cursorE, "content_uri_triggers");
                u uVar = null;
                if (cursorE.moveToFirst()) {
                    uVar = new u(cursorE.getString(iG0), myobfuscated.p2071vv.C.I(cursorE.getInt(iG1)), cursorE.getString(iG2), cursorE.getString(iG3), androidx.work.a.a(cursorE.getBlob(iG4)), androidx.work.a.a(cursorE.getBlob(iG5)), cursorE.getLong(iG6), cursorE.getLong(iG7), cursorE.getLong(iG8), new C4871e(myobfuscated.p2071vv.C.Y(cursorE.getBlob(iG24)), myobfuscated.p2071vv.C.G(cursorE.getInt(iG23)), cursorE.getInt(iG25) != 0, cursorE.getInt(iG26) != 0, cursorE.getInt(iG27) != 0, cursorE.getInt(iG28) != 0, cursorE.getLong(iG29), cursorE.getLong(iG30), myobfuscated.p2071vv.C.h(cursorE.getBlob(iG31))), cursorE.getInt(iG9), myobfuscated.p2071vv.C.F(cursorE.getInt(iG10)), cursorE.getLong(iG11), cursorE.getLong(iG12), cursorE.getLong(iG13), cursorE.getLong(iG14), cursorE.getInt(iG15) != 0, myobfuscated.p2071vv.C.H(cursorE.getInt(iG16)), cursorE.getInt(iG17), cursorE.getInt(iG18), cursorE.getLong(iG19), cursorE.getInt(iG20), cursorE.getInt(iG21), cursorE.isNull(iG22) ? null : cursorE.getString(iG22));
                }
                cursorE.close();
                c.b();
                return uVar;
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

    public final ArrayList k(String str) {
        TreeMap treeMap = C.i;
        C cD = j.d(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        cD.q0(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorE.getCount());
            while (cursorE.moveToNext()) {
                arrayList.add(new s(myobfuscated.p2071vv.C.I(cursorE.getInt(1)), cursorE.getString(0)));
            }
            cursorE.close();
            cD.b();
            return arrayList;
        } catch (Throwable th) {
            cursorE.close();
            cD.b();
            throw th;
        }
    }

    public final void l(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.m;
        h hVarE = lVar.e();
        hVarE.d(1, j);
        hVarE.q0(2, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }

    public final void m(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.l;
        h hVarE = lVar.e();
        hVarE.q0(1, str);
        hVarE.d(2, i);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }

    public final void n(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.i;
        h hVarE = lVar.e();
        hVarE.d(1, j);
        hVarE.q0(2, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }

    public final void o(String str, androidx.work.a aVar) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.h;
        h hVarE = lVar.e();
        hVarE.H0(1, androidx.work.a.g(aVar));
        hVarE.q0(2, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }

    public final void p(WorkInfo$State workInfo$State, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.e;
        h hVarE = lVar.e();
        hVarE.d(1, myobfuscated.p2071vv.C.V(workInfo$State));
        hVarE.q0(2, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }

    public final void q(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.o;
        h hVarE = lVar.e();
        hVarE.d(1, i);
        hVarE.q0(2, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }
}
