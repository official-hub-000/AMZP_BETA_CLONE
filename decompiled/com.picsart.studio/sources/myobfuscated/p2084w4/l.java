package myobfuscated.p2084w4;

import androidx.work.BackoffPolicy;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.a;
import androidx.work.impl.WorkDatabase_Impl;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.c;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p2071vv.C;
import myobfuscated.p213Jy.h;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends h {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(WorkDatabase_Impl workDatabase_Impl, int i) {
        super(workDatabase_Impl);
        this.d = i;
    }

    public void B(myobfuscated.V3.h hVar, Object obj) {
        int i;
        u uVar = (u) obj;
        String str = uVar.a;
        int i2 = 1;
        hVar.q0(1, str);
        hVar.d(2, C.V(uVar.b));
        hVar.q0(3, uVar.c);
        hVar.q0(4, uVar.d);
        a aVar = uVar.e;
        a aVar2 = a.b;
        hVar.H0(5, c.N(aVar));
        hVar.H0(6, c.N(uVar.f));
        hVar.d(7, uVar.g);
        hVar.d(8, uVar.h);
        hVar.d(9, uVar.i);
        hVar.d(10, uVar.k);
        BackoffPolicy backoffPolicy = uVar.l;
        j.j(backoffPolicy, "backoffPolicy");
        int i3 = A.b[backoffPolicy.ordinal()];
        if (i3 == 1) {
            i = 0;
        } else {
            if (i3 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            i = 1;
        }
        hVar.d(11, i);
        hVar.d(12, uVar.m);
        hVar.d(13, uVar.n);
        hVar.d(14, uVar.o);
        hVar.d(15, uVar.p);
        hVar.d(16, uVar.q ? 1L : 0L);
        OutOfQuotaPolicy outOfQuotaPolicy = uVar.r;
        j.j(outOfQuotaPolicy, "policy");
        int i4 = A.d[outOfQuotaPolicy.ordinal()];
        if (i4 == 1) {
            i2 = 0;
        } else if (i4 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        hVar.d(17, i2);
        hVar.d(18, uVar.s);
        hVar.d(19, uVar.t);
        hVar.d(20, uVar.u);
        hVar.d(21, uVar.v);
        hVar.d(22, uVar.w);
        String str2 = uVar.x;
        if (str2 == null) {
            hVar.e(23);
        } else {
            hVar.q0(23, str2);
        }
        C4871e c4871e = uVar.j;
        hVar.d(24, C.O(c4871e.a));
        hVar.H0(25, C.w(c4871e.b));
        hVar.d(26, c4871e.c ? 1L : 0L);
        hVar.d(27, c4871e.d ? 1L : 0L);
        hVar.d(28, c4871e.e ? 1L : 0L);
        hVar.d(29, c4871e.f ? 1L : 0L);
        hVar.d(30, c4871e.g);
        hVar.d(31, c4871e.h);
        hVar.H0(32, C.U(c4871e.i));
        hVar.q0(33, str);
    }

    @Override // myobfuscated.p213Jy.h
    public final String h() {
        switch (this.d) {
            case 0:
                return "DELETE FROM SystemIdInfo where work_spec_id=?";
            case 1:
                return "DELETE from WorkProgress where work_spec_id=?";
            case 2:
                return "DELETE FROM WorkProgress";
            case 3:
                return "UPDATE workspec SET run_attempt_count=0 WHERE id=?";
            case 4:
                return "UPDATE workspec SET next_schedule_time_override=? WHERE id=?";
            case 5:
                return "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)";
            case 6:
                return "UPDATE workspec SET schedule_requested_at=? WHERE id=?";
            case 7:
                return "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)";
            case 8:
                return "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
            case 9:
                return "UPDATE workspec SET generation=generation+1 WHERE id=?";
            case 10:
                return "UPDATE workspec SET stop_reason=? WHERE id=?";
            case 11:
                return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
            case 12:
                return "DELETE FROM workspec WHERE id=?";
            case 13:
                return "UPDATE workspec SET state=? WHERE id=?";
            case 14:
                return "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?";
            case 15:
                return "UPDATE workspec SET period_count=period_count+1 WHERE id=?";
            case 16:
                return "UPDATE workspec SET output=? WHERE id=?";
            case 17:
                return "UPDATE workspec SET last_enqueue_time=? WHERE id=?";
            case 18:
                return "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?";
            default:
                return "DELETE FROM worktag WHERE work_spec_id=?";
        }
    }
}
