package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ন, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0460 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035[] f2026;

    public C0460(ArrayList arrayList) {
        AbstractC1035[] abstractC1035Arr = new AbstractC1035[arrayList.size()];
        this.f2026 = abstractC1035Arr;
        arrayList.toArray(abstractC1035Arr);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            return Arrays.equals(this.f2026, ((C0460) obj).f2026);
        }
        return false;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        return Arrays.hashCode(this.f2026);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("8Q==\n", "qmn8L4N8Q6M=\n"));
        sb.append(AbstractC1035.m1043(this.f2026));
        return AbstractC0901.m923("mg==\n", "xzQ8NaxE/+w=\n", sb);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        ArrayList arrayList = new ArrayList();
        for (AbstractC1035 abstractC1035 : this.f2026) {
            arrayList.add(abstractC1035.m1044(c0987, c0120).f1203);
        }
        return new C0252(arrayList);
    }
}
