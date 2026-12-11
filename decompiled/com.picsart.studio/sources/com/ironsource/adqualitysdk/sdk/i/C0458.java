package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.দ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0458 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC1035 f2024;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C2078s f2025;

    public C0458(C2078s c2078s, AbstractC1035 abstractC1035) {
        this.f2025 = c2078s;
        this.f2024 = abstractC1035;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C0458 c0458 = (C0458) obj;
        C2078s c2078s = this.f2025;
        if (c2078s == null ? c0458.f2025 != null : !c2078s.equals(c0458.f2025)) {
            return false;
        }
        AbstractC1035 abstractC1035 = this.f2024;
        AbstractC1035 abstractC1036 = c0458.f2024;
        if (abstractC1035 != null) {
            return abstractC1035.equals(abstractC1036);
        }
        return abstractC1036 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        C2078s c2078s = this.f2025;
        int iHashCode = (c2078s != null ? c2078s.hashCode() : 0) * 31;
        AbstractC1035 abstractC1035 = this.f2024;
        return iHashCode + (abstractC1035 != null ? abstractC1035.hashCode() : 0);
    }

    public final String toString() {
        return this.f2025 + StringFog.decrypt("OYED\n", "GbwjZCV5Jc4=\n") + this.f2024;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        C0252 c0252M1044 = this.f2024.m1044(c0987, c0120);
        c0987.m1008(this.f2025.f390, c0252M1044.f1203);
        return c0252M1044;
    }
}
