package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺰ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1024 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0965 f3631;

    public C1024(C0965 c0965) {
        this.f3631 = c0965;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0965 c0965 = this.f3631;
        synchronized (c0965) {
            c0965.f3423 = true;
        }
        C0569 c0569 = this.f3631.f3427;
        if (c0569 != null) {
            c0569.mo544();
        }
        Iterator it = new ArrayList(this.f3631.f3426).iterator();
        while (it.hasNext()) {
            ((InterfaceC0146) it.next()).mo544();
        }
        this.f3631.f3426.clear();
        Iterator it2 = new ArrayList(this.f3631.f3425).iterator();
        while (it2.hasNext()) {
            ((InterfaceC0146) it2.next()).mo544();
        }
    }
}
