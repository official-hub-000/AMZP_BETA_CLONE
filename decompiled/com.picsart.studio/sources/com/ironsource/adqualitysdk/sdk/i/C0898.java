package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ヶ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0898 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0897 f3189;

    public C0898(C0897 c0897) {
        this.f3189 = c0897;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        ArrayList arrayList = new ArrayList(this.f3189.f3186.values());
        this.f3189.f3186.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((B) it.next()).m434();
        }
    }
}
