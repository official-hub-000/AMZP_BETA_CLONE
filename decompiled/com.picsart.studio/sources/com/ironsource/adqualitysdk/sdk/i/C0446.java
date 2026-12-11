package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.र, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0446 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0396 f2009;

    public C0446(C0396 c0396) {
        this.f2009 = c0396;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0396 c0396 = this.f2009;
        Iterator it = (c0396.f1916 != null ? new ArrayList(c0396.f1916) : new ArrayList()).iterator();
        while (it.hasNext()) {
            ((C1009) it.next()).m1017();
        }
        List listM691 = C0396.m691(this.f2009);
        if (listM691 != null) {
            ((ArrayList) listM691).clear();
        }
        this.f2009.f1916 = null;
        this.f2009.f1911 = null;
    }
}
