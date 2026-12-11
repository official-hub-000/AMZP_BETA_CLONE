package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﬤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0920 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0897 f3317;

    public C0920(C0897 c0897) {
        this.f3317 = c0897;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        ArrayList<C0937> arrayList = new ArrayList(this.f3317.f3188.values());
        this.f3317.f3188.clear();
        for (C0937 c0937 : arrayList) {
            c0937.f3184 = null;
            c0937.f3347 = null;
            AbstractC1085 abstractC1085M1061 = AbstractC1085.m1061();
            synchronized (abstractC1085M1061) {
                abstractC1085M1061.f3826.remove(c0937);
            }
        }
    }
}
