package p096yZ;

import com.bendingspoons.spidersense.domain.network.entities.sampling.SpiderSenseServerSettings;
import pq.I28;
import pq.n;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w6 {
    private static final long J2(float f3) {
        return (long) (f3 * 1000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ifA.w6 KN(Throwable th) {
        return new ifA.w6("SpiderSenseSetupperImpl", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "The data store raised an exception when trying to read settings.", th, null, 32, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ifA.w6 O(ifA.w6 w6Var, boolean z2) {
        return ifA.w6.rl(w6Var, null, null, null, null, null, w6Var.t().rl(I28.n(n.n("has_cached_settings", z2))), 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ifA.I28.n Uo(SpiderSenseServerSettings spiderSenseServerSettings, String str) {
        return new ifA.I28.n(str, ifA.n.n(spiderSenseServerSettings.getRules()), false, Long.valueOf(J2(spiderSenseServerSettings.getSendNextBatchInterval())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ifA.w6 xMQ(Throwable th) {
        return new ifA.w6("SpiderSenseSetupperImpl", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "The data store raised an exception when trying to write settings.", th, null, 32, null);
    }
}
