package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﾉ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1089 extends AbstractC0461 {
    public C1089(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036) {
        super(abstractC1035, abstractC1036);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0461
    /* JADX INFO: renamed from: ﾒ */
    public final Number mo543(Number number, Number number2) {
        if ((number instanceof Double) || (number2 instanceof Double)) {
            return Double.valueOf(number2.doubleValue() * number.doubleValue());
        }
        if ((number instanceof Long) || (number2 instanceof Long)) {
            return Long.valueOf(number2.longValue() * number.longValue());
        }
        return Integer.valueOf(number2.intValue() * number.intValue());
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0117
    /* JADX INFO: renamed from: ﾒ */
    public final String mo522() {
        return StringFog.decrypt("Bg==\n", "LCVPgnlrxtE=\n");
    }
}
