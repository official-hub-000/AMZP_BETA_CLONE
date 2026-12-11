package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴫ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0720 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f2687;

    public C0720(String str) {
        this.f2687 = AbstractC0740.m883(str);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        String str = this.f2687;
        String str2 = ((C0720) obj).f2687;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        String str = this.f2687;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return this.f2687;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        AbstractC0280 abstractC0280 = c0120.f662;
        String str = this.f2687;
        return new C0252(abstractC0280.m653(str.substring(0, str.length() - StringFog.decrypt("AFoBSPGo\n", "LjltKYLbg1A=\n").length()), true));
    }
}
