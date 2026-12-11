package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ɜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0176 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C2078s f923;

    public C0176(C2078s c2078s) {
        this.f923 = c2078s;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C2078s c2078s = this.f923;
        C2078s c2078s2 = ((C0176) obj).f923;
        if (c2078s != null) {
            return c2078s.equals(c2078s2);
        }
        return c2078s2 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        int iHashCode = C0176.class.hashCode() * 31;
        C2078s c2078s = this.f923;
        return iHashCode + (c2078s != null ? c2078s.hashCode() : 0);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        C0252 c0252M1044 = this.f923.m1044(c0987, c0120);
        c0987.m1008(this.f923.f390, Integer.valueOf(c0252M1044.m610().intValue() - 1));
        return c0252M1044;
    }
}
