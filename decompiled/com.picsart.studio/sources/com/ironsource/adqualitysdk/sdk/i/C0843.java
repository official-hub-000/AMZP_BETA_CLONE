package com.ironsource.adqualitysdk.sdk.i;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ῑ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0843 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0840 f3115;

    public C0843(C0840 c0840) {
        this.f3115 = c0840;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        HashSet hashSet;
        C0839.m909(this.f3115.f3110, true);
        C0839 c0839 = this.f3115.f3110;
        synchronized (c0839) {
            hashSet = new HashSet(c0839.f3107);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((InterfaceC0490) it.next()).mo735();
        }
    }
}
