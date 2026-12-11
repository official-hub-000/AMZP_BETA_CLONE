package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﭜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0949 extends AbstractC0117 {
    public C0949(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036) {
        super(abstractC1035, abstractC1036);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        C0252 c0252M1044 = this.f584.m1044(c0987, c0120);
        C0252 c0252M1045 = this.f583.m1044(c0987, c0120);
        if ((c0252M1044.f1203 instanceof String) || (c0252M1045.f1203 instanceof String)) {
            return new C0252("" + c0252M1044.f1203 + c0252M1045.f1203);
        }
        Number numberM610 = c0252M1044.m610();
        Number numberM611 = c0252M1045.m610();
        if ((numberM610 instanceof Double) || (numberM611 instanceof Double)) {
            return new C0252(Double.valueOf(numberM611.doubleValue() + numberM610.doubleValue()));
        }
        if ((numberM610 instanceof Long) || (numberM611 instanceof Long)) {
            return new C0252(Long.valueOf(numberM611.longValue() + numberM610.longValue()));
        }
        return new C0252(Integer.valueOf(numberM611.intValue() + numberM610.intValue()));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0117
    /* JADX INFO: renamed from: ﾒ */
    public final String mo522() {
        return StringFog.decrypt("Yg==\n", "Sel0U3Q9t48=\n");
    }
}
