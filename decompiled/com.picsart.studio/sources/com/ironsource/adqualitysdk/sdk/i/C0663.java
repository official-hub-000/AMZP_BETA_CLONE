package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᕽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public class C0663 extends AbstractC0751 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AbstractC1035 f2548;

    public C0663(AbstractC1035 abstractC1035) {
        this.f2548 = abstractC1035;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        AbstractC1035 abstractC1035 = this.f2548;
        AbstractC1035 abstractC1036 = ((C0663) obj).f2548;
        if (abstractC1035 != null) {
            return abstractC1035.equals(abstractC1036);
        }
        return abstractC1036 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final int hashCode() {
        AbstractC1035 abstractC1035 = this.f2548;
        if (abstractC1035 != null) {
            return abstractC1035.hashCode();
        }
        return 0;
    }

    public String toString() {
        if (this.f2548 == null) {
            return StringFog.decrypt("Gg==\n", "Ib2xC7nQLe4=\n");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f2548);
        return AbstractC0901.m923("7A==\n", "1zbahqQUis4=\n", sb);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public C0252 mo498(C0987 c0987, C0120 c0120) {
        AbstractC1035 abstractC1035 = this.f2548;
        return abstractC1035 != null ? abstractC1035.m1044(c0987, c0120) : new C0252(null);
    }
}
