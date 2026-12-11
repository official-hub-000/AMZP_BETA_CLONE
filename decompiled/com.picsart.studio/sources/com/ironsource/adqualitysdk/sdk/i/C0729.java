package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴵ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0729 extends AbstractC1035 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final AbstractC1035 f2707;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC1035 f2708;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f2709;

    public C0729(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036, AbstractC1035 abstractC1037) {
        this.f2709 = abstractC1035;
        this.f2708 = abstractC1036;
        this.f2707 = abstractC1037;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C0729 c0729 = (C0729) obj;
        AbstractC1035 abstractC1035 = this.f2709;
        if (abstractC1035 == null ? c0729.f2709 != null : !abstractC1035.equals(c0729.f2709)) {
            return false;
        }
        AbstractC1035 abstractC1036 = this.f2708;
        if (abstractC1036 == null ? c0729.f2708 != null : !abstractC1036.equals(c0729.f2708)) {
            return false;
        }
        AbstractC1035 abstractC1037 = this.f2707;
        AbstractC1035 abstractC1038 = c0729.f2707;
        if (abstractC1037 != null) {
            return abstractC1037.equals(abstractC1038);
        }
        return abstractC1038 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f2709;
        int iHashCode = (abstractC1035 != null ? abstractC1035.hashCode() : 0) * 31;
        AbstractC1035 abstractC1036 = this.f2708;
        int iHashCode2 = (iHashCode + (abstractC1036 != null ? abstractC1036.hashCode() : 0)) * 31;
        AbstractC1035 abstractC1037 = this.f2707;
        return iHashCode2 + (abstractC1037 != null ? abstractC1037.hashCode() : 0);
    }

    public final String toString() {
        return this.f2709 + StringFog.decrypt("pyWF\n", "hxql63kyQRU=\n") + this.f2708 + StringFog.decrypt("QKd/\n", "YJ1fHZwAxrc=\n") + this.f2707;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        return this.f2709.m1044(c0987, c0120).m611() ? this.f2708.m1044(c0987, c0120) : this.f2707.m1044(c0987, c0120);
    }
}
