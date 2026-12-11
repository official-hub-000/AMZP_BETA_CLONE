package myobfuscated.p2084w4;

import androidx.room.d;
import androidx.work.BackoffPolicy;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.a;
import androidx.work.impl.WorkDatabase_Impl;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.L3.AbstractC3642e;
import myobfuscated.Rk0.j;
import myobfuscated.V3.h;
import myobfuscated.p1128ii.c;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends AbstractC3642e {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(d dVar) {
        super(dVar);
        this.d = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(WorkDatabase_Impl workDatabase_Impl, int i) {
        super(workDatabase_Impl);
        this.d = i;
    }

    @Override // myobfuscated.L3.AbstractC3642e
    public final void B(h hVar, Object obj) {
        int i;
        int i2 = 1;
        switch (this.d) {
            case 0:
                d dVar = (d) obj;
                hVar.q0(1, dVar.a);
                hVar.d(2, dVar.b.longValue());
                return;
            case 1:
                j jVar = (j) obj;
                hVar.q0(1, jVar.a);
                hVar.d(2, jVar.b);
                hVar.d(3, jVar.c);
                return;
            case 2:
                o oVar = (o) obj;
                hVar.q0(1, oVar.a);
                hVar.q0(2, oVar.b);
                return;
            case 3:
                q qVar = (q) obj;
                hVar.q0(1, qVar.a);
                a aVar = qVar.b;
                a aVar2 = a.b;
                hVar.H0(2, c.N(aVar));
                return;
            case 4:
                u uVar = (u) obj;
                hVar.q0(1, uVar.a);
                hVar.d(2, C.V(uVar.b));
                hVar.q0(3, uVar.c);
                hVar.q0(4, uVar.d);
                a aVar3 = uVar.e;
                a aVar4 = a.b;
                hVar.H0(5, c.N(aVar3));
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
                String str = uVar.x;
                if (str == null) {
                    hVar.e(23);
                } else {
                    hVar.q0(23, str);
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
                return;
            default:
                y yVar = (y) obj;
                hVar.q0(1, yVar.a);
                hVar.q0(2, yVar.b);
                return;
        }
    }

    @Override // myobfuscated.p213Jy.h
    public final String h() {
        switch (this.d) {
            case 0:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 2:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 3:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 4:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }
}
