package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵟ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0770 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String f2841;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f2842;

    public C0770(AbstractC1035 abstractC1035, String str) {
        this.f2842 = abstractC1035;
        this.f2841 = str;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C0770 c0770 = (C0770) obj;
        AbstractC1035 abstractC1035 = this.f2842;
        if (abstractC1035 == null ? c0770.f2842 != null : !abstractC1035.equals(c0770.f2842)) {
            return false;
        }
        String str = this.f2841;
        String str2 = c0770.f2841;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f2842;
        int iHashCode = (abstractC1035 != null ? abstractC1035.hashCode() : 0) * 31;
        String str = this.f2841;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return this.f2842.toString() + StringFog.decrypt("Gg==\n", "NNfX5f1Fk9o=\n") + this.f2841;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        Object obj = this.f2842.m1044(c0987, c0120).f1203;
        if (obj instanceof C0120) {
            C0120 c0121 = (C0120) obj;
            String str = this.f2841;
            return new C0252(str != null ? c0121.f665.m894(str) : null);
        }
        try {
            return new C0252(obj.getClass().getDeclaredField(this.f2841).get(obj));
        } catch (IllegalAccessException | NoSuchFieldException e) {
            StringBuilder sb = new StringBuilder();
            sb.append(StringFog.decrypt("4EXIi9nNoCrEW8+F34SrO4VR04HHieU9xlTfl9jN4g==\n", "pTe65KvtxVw=\n"));
            sb.append(this);
            throw new C0552(c0120, c0987, AbstractC0901.m923("dA==\n", "UwnzWJF/3JQ=\n", sb), e);
        }
    }
}
