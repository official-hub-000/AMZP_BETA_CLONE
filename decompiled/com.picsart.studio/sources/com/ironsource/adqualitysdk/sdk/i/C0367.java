package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ע, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0367 extends AbstractC0751 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final AbstractC0751 f1674;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final AbstractC1035 f1675;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC1035 f1676;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f1677;

    public C0367(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036, AbstractC1035 abstractC1037, AbstractC0751 abstractC0751) {
        this.f1677 = abstractC1035;
        this.f1676 = abstractC1036;
        this.f1675 = abstractC1037;
        this.f1674 = abstractC0751;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C0367 c0367 = (C0367) obj;
        AbstractC1035 abstractC1035 = this.f1677;
        if (abstractC1035 == null ? c0367.f1677 != null : !abstractC1035.equals(c0367.f1677)) {
            return false;
        }
        AbstractC1035 abstractC1036 = this.f1676;
        if (abstractC1036 == null ? c0367.f1676 != null : !abstractC1036.equals(c0367.f1676)) {
            return false;
        }
        AbstractC1035 abstractC1037 = this.f1675;
        if (abstractC1037 == null ? c0367.f1675 != null : !abstractC1037.equals(c0367.f1675)) {
            return false;
        }
        AbstractC0751 abstractC0751 = this.f1674;
        AbstractC0751 abstractC0752 = c0367.f1674;
        if (abstractC0751 != null) {
            return abstractC0751.equals(abstractC0752);
        }
        return abstractC0752 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f1677;
        int iHashCode = (abstractC1035 != null ? abstractC1035.hashCode() : 0) * 31;
        AbstractC1035 abstractC1036 = this.f1676;
        int iHashCode2 = (iHashCode + (abstractC1036 != null ? abstractC1036.hashCode() : 0)) * 31;
        AbstractC1035 abstractC1037 = this.f1675;
        int iHashCode3 = (iHashCode2 + (abstractC1037 != null ? abstractC1037.hashCode() : 0)) * 31;
        AbstractC0751 abstractC0751 = this.f1674;
        return iHashCode3 + (abstractC0751 != null ? abstractC0751.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("L0ILovs=\n", "SS15gtP5cyA=\n"));
        AbstractC1035 abstractC1035 = this.f1677;
        if (abstractC1035 != null) {
            sb.append(abstractC1035);
        }
        sb.append(StringFog.decrypt("UKo=\n", "a4pmlpE8rCg=\n"));
        sb.append(this.f1676);
        sb.append(StringFog.decrypt("WAc=\n", "Yydrw1uBWIA=\n"));
        AbstractC1035 abstractC1036 = this.f1675;
        if (abstractC1036 != null) {
            sb.append(abstractC1036);
        }
        sb.append(StringFog.decrypt("YlI=\n", "S3LjQlE29UE=\n"));
        sb.append(this.f1674);
        return sb.toString();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo515() {
        return this.f1674.mo515();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo516(C0987 c0987) {
        return 0;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo498(C0987 c0987, C0120 c0120) {
        AbstractC1035 abstractC1035 = this.f1677;
        if (abstractC1035 != null) {
            abstractC1035.m1044(c0987, c0120);
        }
        while (this.f1676.m1044(c0987, c0120).m611()) {
            C0252 c0252M885 = this.f1674.m885(c0987, c0120);
            if (c0252M885.f1201) {
                break;
            }
            if (c0252M885.f1202) {
                return c0252M885;
            }
            AbstractC1035 abstractC1036 = this.f1675;
            if (abstractC1036 != null) {
                abstractC1036.m1044(c0987, c0120);
            }
        }
        return new C0252(null);
    }
}
