package com.ironsource.adqualitysdk.sdk.i;

import java.math.BigDecimal;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᚆ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0699 extends AbstractC0117 {
    public AbstractC0699(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036) {
        super(abstractC1035, abstractC1036);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        Object obj = this.f584.m1044(c0987, c0120).f1203;
        Object obj2 = this.f583.m1044(c0987, c0120).f1203;
        try {
            return new C0252(Boolean.valueOf(mo875(new BigDecimal(obj.toString()).compareTo(new BigDecimal(obj2.toString())))));
        } catch (Exception unused) {
            return ((obj instanceof String) && (obj2 instanceof String)) ? new C0252(Boolean.valueOf(mo731((String) obj, (String) obj2))) : new C0252(Boolean.valueOf(mo730(obj, obj2)));
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public abstract boolean mo875(int i);

    /* JADX INFO: renamed from: ﾒ */
    public abstract boolean mo730(Object obj, Object obj2);

    /* JADX INFO: renamed from: ﾒ */
    public abstract boolean mo731(String str, String str2);
}
