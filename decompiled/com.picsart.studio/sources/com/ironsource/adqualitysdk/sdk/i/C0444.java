package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ܬ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0444 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0442 f2008;

    public C0444(C0442 c0442) {
        this.f2008 = c0442;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0442 c0442 = this.f2008;
        C0396 c0396 = c0442.f1999;
        Context context = c0442.f2003;
        ArrayList arrayList = c0442.f2002;
        ArrayList arrayList2 = c0442.f2001;
        C0453 c0453 = c0442.f2000;
        String str = C0396.f1904;
        c0396.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        AbstractC0320 abstractC0320 = (AbstractC0320) arrayList.remove(0);
        String str2 = (String) arrayList2.remove(0);
        AbstractRunnableC0761 c0443 = c0453;
        if (!arrayList.isEmpty()) {
            c0443 = new C0442(c0396, context, arrayList, arrayList2, c0453);
        }
        AbstractC0344.m677(new C0427(c0396, str2, context, abstractC0320, c0443));
    }
}
