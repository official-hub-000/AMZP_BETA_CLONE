package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.mediation.rewarded.LevelPlayReward;
import java.util.HashMap;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public final class Tc {
    private final F0 a;

    public Tc(F0 f0) {
        myobfuscated.Rk0.j.j(f0, "eventsWrapper");
        this.a = f0;
    }

    public static /* synthetic */ void a(Tc tc, LevelPlayReward levelPlayReward, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        tc.a(levelPlayReward, str, str2);
    }

    public final void a() {
        this.a.a(C0.OPERATIONAL_LOAD_AD, new HashMap());
    }

    public final void a(double d) {
        this.a.a(C0.OPERATIONAL_SET_CONFIGURATIONS, kotlin.collections.a.f(new Pair(IronSourceConstants.EVENTS_EXT1, "flooring=" + d)));
    }

    public final void a(long j) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(j));
        this.a.a(C0.OPERATIONAL_LOAD_SUCCESS, map);
    }

    public final void a(long j, int i, String str) {
        myobfuscated.Rk0.j.j(str, "reason");
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
        map.put("reason", str);
        map.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(j));
        this.a.a(C0.OPERATIONAL_LOAD_FAILED, map);
    }

    public final void a(LevelPlayReward levelPlayReward, String str, String str2) {
        myobfuscated.Rk0.j.j(levelPlayReward, C2429u.j);
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_REWARD_NAME, levelPlayReward.getName());
        map.put(IronSourceConstants.EVENTS_REWARD_AMOUNT, Integer.valueOf(levelPlayReward.getAmount()));
        if (str != null) {
            map.put("placement", str);
        }
        if (str2 != null) {
            map.put("reason", str2);
        }
        this.a.a(C0.OPERATIONAL_GET_REWARD, map);
    }

    public final void b() {
        this.a.a(C0.PAUSE_AD, null);
    }

    public final void c() {
        this.a.a(C0.RESUME_AD, null);
    }
}
