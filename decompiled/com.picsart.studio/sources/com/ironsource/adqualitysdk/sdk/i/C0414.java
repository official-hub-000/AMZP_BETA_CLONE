package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ڕ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0414 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0404 f1950;

    public C0414(C0404 c0404) {
        this.f1950 = c0404;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean zMo959;
        C1039 c1039;
        EnumC0371 enumC0371;
        C0307 c0307 = this.f1950.f1930.f1909;
        if (c0307 != null && (c1039 = c0307.f1550) != null) {
            c1039.f3670 = true;
            HashMap map = c1039.f3676.f1583.f1551;
            Iterator it = ((map == null || map.isEmpty()) ? new ArrayList() : new ArrayList(map.values())).iterator();
            do {
                if (!it.hasNext()) {
                    c1039.m1047(false);
                    break;
                }
                enumC0371 = ((C0358) it.next()).f1649;
                if (enumC0371 == EnumC0371.f1690 || enumC0371 == EnumC0371.f1689) {
                    break;
                }
            } while (enumC0371 != EnumC0371.f1691);
        }
        synchronized (this.f1950.f1930) {
            zMo959 = AbstractC0957.m958().mo959();
        }
        if (zMo959) {
            C0396.m696(this.f1950.f1930);
        }
    }
}
