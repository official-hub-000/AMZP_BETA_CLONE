package com.ironsource;

import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: com.ironsource.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2430u0 {
    private final AbstractC2359q0 a;
    private final LevelPlayAdInfo b;

    public C2430u0(AbstractC2359q0 abstractC2359q0, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(abstractC2359q0, "adUnit");
        this.a = abstractC2359q0;
        this.b = levelPlayAdInfo;
    }

    public /* synthetic */ C2430u0(AbstractC2359q0 abstractC2359q0, LevelPlayAdInfo levelPlayAdInfo, int i, myobfuscated.Rk0.d dVar) {
        this(abstractC2359q0, (i & 2) != 0 ? null : levelPlayAdInfo);
    }

    public static /* synthetic */ C2430u0 a(C2430u0 c2430u0, AbstractC2359q0 abstractC2359q0, LevelPlayAdInfo levelPlayAdInfo, int i, Object obj) {
        if ((i & 1) != 0) {
            abstractC2359q0 = c2430u0.a;
        }
        if ((i & 2) != 0) {
            levelPlayAdInfo = c2430u0.b;
        }
        return c2430u0.a(abstractC2359q0, levelPlayAdInfo);
    }

    public final AbstractC2359q0 a() {
        return this.a;
    }

    public final C2430u0 a(AbstractC2359q0 abstractC2359q0, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(abstractC2359q0, "adUnit");
        return new C2430u0(abstractC2359q0, levelPlayAdInfo);
    }

    public final LevelPlayAdInfo b() {
        return this.b;
    }

    public final LevelPlayAdInfo c() {
        return this.b;
    }

    public final AbstractC2359q0 d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2430u0)) {
            return false;
        }
        C2430u0 c2430u0 = (C2430u0) obj;
        return myobfuscated.Rk0.j.e(this.a, c2430u0.a) && myobfuscated.Rk0.j.e(this.b, c2430u0.b);
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        LevelPlayAdInfo levelPlayAdInfo = this.b;
        return iHashCode + (levelPlayAdInfo == null ? 0 : levelPlayAdInfo.hashCode());
    }

    public String toString() {
        return "AdUnitCallback(adUnit=" + this.a + ", adInfo=" + this.b + ")";
    }
}
