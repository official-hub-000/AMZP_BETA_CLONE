package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﹰ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0985 implements InterfaceC0146 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0944 f3493;

    public C0985(C0944 c0944) {
        this.f3493 = c0944;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0146
    /* JADX INFO: renamed from: ﾒ */
    public final void mo544() {
        ArrayList arrayList;
        synchronized (this) {
            arrayList = new ArrayList(this.f3493.f3357);
            this.f3493.f3357.clear();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }
}
