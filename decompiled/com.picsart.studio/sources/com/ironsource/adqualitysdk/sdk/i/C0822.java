package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ἰ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0822 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f3078;

    public C0822(AbstractC1035 abstractC1035) {
        this.f3078 = abstractC1035;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        AbstractC1035 abstractC1035 = this.f3078;
        AbstractC1035 abstractC1036 = ((C0822) obj).f3078;
        if (abstractC1035 != null) {
            return abstractC1035.equals(abstractC1036);
        }
        return abstractC1036 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        int iHashCode = C0822.class.hashCode() * 31;
        AbstractC1035 abstractC1035 = this.f3078;
        return iHashCode + (abstractC1035 != null ? abstractC1035.hashCode() : 0);
    }

    public final String toString() {
        return StringFog.decrypt("4g==\n", "w/ESGDWpRFE=\n") + this.f3078;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        return new C0252(Boolean.valueOf(!this.f3078.m1044(c0987, c0120).m611()));
    }
}
