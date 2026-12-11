package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: loaded from: classes6.dex */
public final class y0 extends AbstractC0751 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC0751 f410;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f411;

    public y0(AbstractC1035 abstractC1035, AbstractC0751 abstractC0751) {
        this.f411 = abstractC1035;
        this.f410 = abstractC0751;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        AbstractC1035 abstractC1035 = this.f411;
        if (abstractC1035 == null ? y0Var.f411 != null : !abstractC1035.equals(y0Var.f411)) {
            return false;
        }
        AbstractC0751 abstractC0751 = this.f410;
        AbstractC0751 abstractC0752 = y0Var.f410;
        if (abstractC0751 != null) {
            return abstractC0751.equals(abstractC0752);
        }
        return abstractC0752 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f411;
        int iHashCode = (abstractC1035 != null ? abstractC1035.hashCode() : 0) * 31;
        AbstractC0751 abstractC0751 = this.f410;
        return iHashCode + (abstractC0751 != null ? abstractC0751.hashCode() : 0);
    }

    public final String toString() {
        return StringFog.decrypt("rEScihHZsg==\n", "2yz15nT5mjE=\n") + this.f411 + StringFog.decrypt("0XE=\n", "+FEvYubmVlg=\n") + this.f410;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final int mo515() {
        return this.f410.mo515();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final int mo516(C0987 c0987) {
        return 0;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo498(C0987 c0987, C0120 c0120) {
        while (this.f411.m1044(c0987, c0120).m611()) {
            C0252 c0252M885 = this.f410.m885(c0987, c0120);
            if (c0252M885.f1201) {
                break;
            }
            if (c0252M885.f1202) {
                return c0252M885;
            }
        }
        return new C0252(null);
    }
}
