package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ҁ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0316 extends AbstractC1065 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final AbstractC0751 f1568;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final AbstractC0751 f1569;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC1035 f1570;

    public C0316(AbstractC1035 abstractC1035, AbstractC0751 abstractC0751, AbstractC0751 abstractC0752, byte b) {
        super(b);
        this.f1570 = abstractC1035;
        this.f1569 = abstractC0751;
        this.f1568 = abstractC0752;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C0316 c0316 = (C0316) obj;
        AbstractC1035 abstractC1035 = this.f1570;
        if (abstractC1035 == null ? c0316.f1570 != null : !abstractC1035.equals(c0316.f1570)) {
            return false;
        }
        AbstractC0751 abstractC0751 = this.f1569;
        if (abstractC0751 == null ? c0316.f1569 != null : !abstractC0751.equals(c0316.f1569)) {
            return false;
        }
        AbstractC0751 abstractC0752 = this.f1568;
        AbstractC0751 abstractC0753 = c0316.f1568;
        if (abstractC0752 != null) {
            return abstractC0752.equals(abstractC0753);
        }
        return abstractC0753 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f1570;
        int iHashCode = (abstractC1035 != null ? abstractC1035.hashCode() : 0) * 31;
        AbstractC0751 abstractC0751 = this.f1569;
        int iHashCode2 = (iHashCode + (abstractC0751 != null ? abstractC0751.hashCode() : 0)) * 31;
        AbstractC0751 abstractC0752 = this.f1568;
        return iHashCode2 + (abstractC0752 != null ? abstractC0752.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("PFdxEA==\n", "VTFRON8vZF4=\n"));
        sb.append(this.f1570);
        sb.append(StringFog.decrypt("Al0=\n", "K314zdK0xBc=\n"));
        sb.append(this.f1569);
        if (this.f1568 != null) {
            if (this.f1569 instanceof C0698) {
                sb.append(" ");
            } else {
                sb.append("\n");
                byte b = this.f3797;
                for (int i = 0; i < b; i++) {
                    sb.append("  ");
                }
            }
            sb.append(StringFog.decrypt("7EKlH/A=\n", "iS7WetDixZA=\n"));
            sb.append(this.f1568);
        }
        return sb.toString();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo515() {
        int iMo515 = this.f1569.mo515();
        AbstractC0751 abstractC0751 = this.f1568;
        if (abstractC0751 == null) {
            return iMo515;
        }
        int iMo516 = abstractC0751.mo515() + iMo515;
        return this.f1569 instanceof C0698 ? iMo516 - 1 : iMo516;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo516(C0987 c0987) {
        if (!c0987.f3501.contains(this)) {
            return 0;
        }
        int iMo515 = this.f1569.mo515();
        return this.f1569 instanceof C0698 ? iMo515 - 1 : iMo515;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo498(C0987 c0987, C0120 c0120) {
        if (this.f1570.m1044(c0987, c0120).m611()) {
            return this.f1569.m885(c0987, c0120);
        }
        if (this.f1568 == null) {
            return new C0252(Boolean.FALSE);
        }
        c0987.f3501.add(this);
        return this.f1568.m885(c0987, c0120);
    }
}
