package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ĭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0117 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC1035 f583;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f584;

    public AbstractC0117(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036) {
        this.f584 = abstractC1035;
        this.f583 = abstractC1036;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        AbstractC0117 abstractC0117 = (AbstractC0117) obj;
        AbstractC1035 abstractC1035 = this.f584;
        if (abstractC1035 == null ? abstractC0117.f584 != null : !abstractC1035.equals(abstractC0117.f584)) {
            return false;
        }
        AbstractC1035 abstractC1036 = this.f583;
        AbstractC1035 abstractC1037 = abstractC0117.f583;
        if (abstractC1036 != null) {
            return abstractC1036.equals(abstractC1037);
        }
        return abstractC1037 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f584;
        int iHashCode = (abstractC1035 != null ? abstractC1035.hashCode() : 0) * 31;
        AbstractC1035 abstractC1036 = this.f583;
        return iHashCode + (abstractC1036 != null ? abstractC1036.hashCode() : 0);
    }

    public final String toString() {
        return this.f584 + " " + mo522() + " " + this.f583;
    }

    /* JADX INFO: renamed from: ﾒ */
    public abstract String mo522();
}
