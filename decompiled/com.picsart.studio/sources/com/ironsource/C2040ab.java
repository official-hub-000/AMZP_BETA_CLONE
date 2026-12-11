package com.ironsource;

import com.ironsource.mediationsdk.impressionData.ImpressionDataListener;
import com.unity3d.mediation.impression.LevelPlayImpressionData;
import com.unity3d.mediation.impression.LevelPlayImpressionDataListener;

/* JADX INFO: renamed from: com.ironsource.ab, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2040ab implements ImpressionDataListener {
    private final LevelPlayImpressionDataListener a;

    public C2040ab(LevelPlayImpressionDataListener levelPlayImpressionDataListener) {
        myobfuscated.Rk0.j.j(levelPlayImpressionDataListener, "listener");
        this.a = levelPlayImpressionDataListener;
    }

    public final LevelPlayImpressionDataListener a() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2040ab) {
            return myobfuscated.Rk0.j.e(this.a, ((C2040ab) obj).a);
        }
        return false;
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    @Override // com.ironsource.mediationsdk.impressionData.ImpressionDataListener
    public void onImpressionSuccess(W8 w8) {
        myobfuscated.Rk0.j.j(w8, "impressionData");
        this.a.onImpressionSuccess(new LevelPlayImpressionData(w8.d()));
    }
}
