package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﭥ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public class C0955 extends AbstractC1035 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f3397 = StringFog.decrypt("ytVN\n", "proqt/eIxGY=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC1035[] f3398;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f3399;

    public C0955(String str, ArrayList arrayList) {
        this.f3399 = AbstractC0740.m883(str);
        AbstractC1035[] abstractC1035Arr = new AbstractC1035[arrayList.size()];
        this.f3398 = abstractC1035Arr;
        arrayList.toArray(abstractC1035Arr);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C0955 c0955 = (C0955) obj;
        if (this.f3399.equals(c0955.f3399)) {
            return Arrays.equals(this.f3398, c0955.f3398);
        }
        return false;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public int hashCode() {
        String str = this.f3399;
        return Arrays.hashCode(this.f3398) + ((str != null ? str.hashCode() : 0) * 31);
    }

    public String toString() {
        return mo768(this.f3398);
    }

    /* JADX INFO: renamed from: ﾇ */
    public String mo768(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f3399);
        sb.append(StringFog.decrypt("7A==\n", "xK7tYPLVhlU=\n"));
        sb.append(AbstractC1035.m1043(objArr));
        return AbstractC0901.m923("VQ==\n", "fOIUnvB+E2E=\n", sb);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public C0252 mo497(C0987 c0987, C0120 c0120) {
        C1018 c1018;
        ArrayList arrayList = new ArrayList();
        for (AbstractC1035 abstractC1035 : this.f3398) {
            arrayList.add(abstractC1035.m1044(c0987, c0120).f1203);
        }
        if (this.f3399.equals(f3397)) {
            AbstractC0995.m1010(StringFog.decrypt("RGVyWe8Gqw==\n", "Fzc+BqNJ7IU=\n"), c0120.m527() + StringFog.decrypt("l8U=\n", "reUNfk8pgGg=\n") + arrayList.get(0), null, null);
            return new C0252(null);
        }
        try {
            c1018 = (C1018) c0987.m1006(this.f3399);
        } catch (Exception unused) {
            c1018 = null;
        }
        if (c1018 != null) {
            C0252 c0252M1025 = c1018.m1025(c0987, c0987.f3506, c0120, arrayList);
            return c0252M1025 != null ? new C0252(c0252M1025.f1203) : new C0252(null);
        }
        C1018 c1018M894 = c0120.f665.m894(this.f3399);
        if (c1018M894 == null) {
            return new C0252(c0120.f663.mo479(c0120, this.f3399, arrayList, c0120.f661, c0987));
        }
        C0252 c0252M1026 = c1018M894.m1025(c0987, c0987.f3506, c0120, arrayList);
        c0252M1026.f1202 = false;
        return c0252M1026;
    }
}
