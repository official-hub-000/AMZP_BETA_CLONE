package com.inmobi.media;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes6.dex */
public final class L0 implements Vg {
    public final /* synthetic */ M0 a;
    public final /* synthetic */ AbstractC1979y2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ C1555hi d;

    public L0(M0 m0, AbstractC1979y2 abstractC1979y2, boolean z, C1555hi c1555hi) {
        this.a = m0;
        this.b = abstractC1979y2;
        this.c = z;
        this.d = c1555hi;
    }

    @Override // com.inmobi.media.Vg
    public final void a(Object obj) {
        this.a.a((Bitmap) obj, this.b, this.c, this.d);
    }

    @Override // com.inmobi.media.Vg
    public final void onError(Exception exc) {
        this.a.a(exc, this.b);
    }
}
