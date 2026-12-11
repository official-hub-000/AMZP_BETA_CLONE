package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᔇ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0631 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC1035 f2514;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f2515;

    public AbstractC0631(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036) {
        this.f2515 = abstractC1035;
        this.f2514 = abstractC1036;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        AbstractC0631 abstractC0631 = (AbstractC0631) obj;
        AbstractC1035 abstractC1035 = this.f2515;
        if (abstractC1035 == null ? abstractC0631.f2515 != null : !abstractC1035.equals(abstractC0631.f2515)) {
            return false;
        }
        AbstractC1035 abstractC1036 = this.f2514;
        AbstractC1035 abstractC1037 = abstractC0631.f2514;
        if (abstractC1036 != null) {
            return abstractC1036.equals(abstractC1037);
        }
        return abstractC1037 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public int hashCode() {
        AbstractC1035 abstractC1035 = this.f2515;
        int iHashCode = (abstractC1035 != null ? abstractC1035.hashCode() : 0) * 31;
        AbstractC1035 abstractC1036 = this.f2514;
        return iHashCode + (abstractC1036 != null ? abstractC1036.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f2515.toString());
        sb.append(StringFog.decrypt("Ug==\n", "CZihrUS5pbY=\n"));
        sb.append(this.f2514.toString());
        return AbstractC0901.m923("ew==\n", "JvHvrzlzDpc=\n", sb);
    }
}
