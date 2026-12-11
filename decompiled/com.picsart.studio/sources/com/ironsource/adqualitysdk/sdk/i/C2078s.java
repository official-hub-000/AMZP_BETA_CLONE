package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2078s extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f390;

    public C2078s(String str) {
        this.f390 = AbstractC0740.m883(str);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            return this.f390.equals(((C2078s) obj).f390);
        }
        return false;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        String str = this.f390;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return this.f390;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        C1018 c1018M894;
        try {
            return new C0252(c0987.m1006(this.f390));
        } catch (Exception e) {
            String str = this.f390;
            if (str != null) {
                c1018M894 = c0120.f665.m894(str);
            } else {
                c0120.getClass();
                c1018M894 = null;
            }
            if (c1018M894 != null) {
                return new C0252(c1018M894);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(StringFog.decrypt("zpv6Zukgjpbqhf1o72mFh6uM8HnpZZiT4obmKbw=\n", "i+mICZsA6+A=\n"));
            sb.append(this);
            throw new C0552(c0120, c0987, AbstractC0901.m923("pg==\n", "gXtVeFihnww=\n", sb), e);
        }
    }
}
