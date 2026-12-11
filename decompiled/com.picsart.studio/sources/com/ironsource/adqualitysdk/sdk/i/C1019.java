package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺫ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1019 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f3597;

    public C1019(AbstractC1035 abstractC1035) {
        this.f3597 = abstractC1035;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        AbstractC1035 abstractC1035 = this.f3597;
        AbstractC1035 abstractC1036 = ((C1019) obj).f3597;
        if (abstractC1035 != null) {
            return abstractC1035.equals(abstractC1036);
        }
        return abstractC1036 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f3597;
        if (abstractC1035 != null) {
            return abstractC1035.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("mw==\n", "s24mqGjU38g=\n"));
        sb.append(this.f3597);
        return AbstractC0901.m923("rg==\n", "h219SOqFte0=\n", sb);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        return this.f3597.m1044(c0987, c0120);
    }
}
