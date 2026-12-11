package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ṝ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0798 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0795 f2986;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ View f2987;

    public C0798(C0795 c0795, View view) {
        this.f2986 = c0795;
        this.f2987 = view;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0737 c0737 = this.f2986.f2981.f2979;
        View view = this.f2987;
        C0737 c0738 = C0737.f2724;
        synchronized (c0737) {
            Iterator it = c0737.f2726.iterator();
            while (it.hasNext()) {
                ((z0) it.next()).mo439(view);
            }
        }
    }
}
