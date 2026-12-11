package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.mediation.rewarded.LevelPlayReward;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Rd implements O7, O7.a {
    private final Map<String, LevelPlayReward> a = new LinkedHashMap();
    private final Map<String, LevelPlayReward> b = new LinkedHashMap();

    private final LevelPlayReward a() {
        return new LevelPlayReward("", 0);
    }

    @Override // com.ironsource.O7
    public LevelPlayReward a(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return this.a.get(str);
    }

    @Override // com.ironsource.O7
    public LevelPlayReward a(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "adUnitId");
        LevelPlayReward levelPlayRewardA = a(str);
        if (levelPlayRewardA != null) {
            return levelPlayRewardA;
        }
        LevelPlayReward levelPlayRewardB = b(str2);
        return levelPlayRewardB == null ? a() : levelPlayRewardB;
    }

    @Override // com.ironsource.O7.a
    public void a(String str, String str2, int i) {
        myobfuscated.Rk0.j.j(str, "placement");
        myobfuscated.Rk0.j.j(str2, IronSourceConstants.EVENTS_REWARD_NAME);
        this.a.put(str, new LevelPlayReward(str2, i));
    }

    @Override // com.ironsource.O7
    public LevelPlayReward b(String str) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        return this.b.get(str);
    }

    @Override // com.ironsource.O7.a
    public void b(String str, String str2, int i) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        myobfuscated.Rk0.j.j(str2, IronSourceConstants.EVENTS_REWARD_NAME);
        this.b.put(str, new LevelPlayReward(str2, i));
    }
}
