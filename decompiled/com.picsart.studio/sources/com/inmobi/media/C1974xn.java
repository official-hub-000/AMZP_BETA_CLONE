package com.inmobi.media;

import android.widget.ProgressBar;

/* JADX INFO: renamed from: com.inmobi.media.xn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1974xn implements myobfuscated.p997gl0.h {
    public final /* synthetic */ An a;

    public C1974xn(myobfuscated.p791dl0.A a, An an) {
        this.a = an;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ProgressBar progressBar;
        AbstractC1792qm abstractC1792qm = (AbstractC1792qm) obj;
        An an = this.a;
        an.getClass();
        if (abstractC1792qm instanceof Jn) {
            ProgressBar progressBar2 = an.e;
            if (progressBar2 != null) {
                progressBar2.setVisibility(0);
            }
        } else if (abstractC1792qm instanceof C1948wn) {
            int i = ((C1948wn) abstractC1792qm).b;
            ProgressBar progressBar3 = an.e;
            if (progressBar3 != null) {
                P6.a(an.f);
                an.f = X4.a(an.a, new C2026zn(progressBar3, an, i, null));
            }
        } else if ((abstractC1792qm instanceof C1740om) && an.c.b && (progressBar = an.e) != null) {
            progressBar.setVisibility(8);
        }
        return myobfuscated.Ck0.w.a;
    }
}
