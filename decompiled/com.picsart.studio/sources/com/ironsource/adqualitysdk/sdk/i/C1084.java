package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﾃ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1084 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C2078s f3824;

    public C1084(C2078s c2078s) {
        this.f3824 = c2078s;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C2078s c2078s = this.f3824;
        C2078s c2078s2 = ((C1084) obj).f3824;
        if (c2078s != null) {
            return c2078s.equals(c2078s2);
        }
        return c2078s2 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        int iHashCode = C1084.class.hashCode() * 31;
        C2078s c2078s = this.f3824;
        return iHashCode + (c2078s != null ? c2078s.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f3824.f390);
        return AbstractC0901.m923("/HE=\n", "11rqwd8TcfQ=\n", sb);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        C0252 c0252M1044 = this.f3824.m1044(c0987, c0120);
        c0987.m1008(this.f3824.f390, Integer.valueOf(c0252M1044.m610().intValue() + 1));
        return c0252M1044;
    }
}
