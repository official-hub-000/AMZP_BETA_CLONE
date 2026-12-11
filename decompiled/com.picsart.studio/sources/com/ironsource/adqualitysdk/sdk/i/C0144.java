package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ÿ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0144 extends AbstractC0461 {
    public C0144(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036) {
        super(abstractC1035, abstractC1036);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0461
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Number mo543(Number number, Number number2) {
        if ((number instanceof Double) || (number2 instanceof Double)) {
            return Double.valueOf(number.doubleValue() / number2.doubleValue());
        }
        return ((number instanceof Long) || (number2 instanceof Long)) ? Long.valueOf(number.longValue() / number2.longValue()) : Integer.valueOf(number.intValue() / number2.intValue());
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0117
    /* JADX INFO: renamed from: ﾒ */
    public final String mo522() {
        return StringFog.decrypt("PQ==\n", "Eh9mWTVWZ7Y=\n");
    }
}
