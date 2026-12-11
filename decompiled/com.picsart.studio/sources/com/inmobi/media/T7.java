package com.inmobi.media;

import android.view.Surface;

/* JADX INFO: loaded from: classes6.dex */
public final class T7 implements InterfaceC1557hk {
    public final /* synthetic */ V7 a;

    public T7(V7 v7) {
        this.a = v7;
    }

    @Override // com.inmobi.media.InterfaceC1557hk
    public final void a() {
        this.a.d();
    }

    @Override // com.inmobi.media.InterfaceC1557hk
    public final void b() {
        this.a.c();
    }

    @Override // com.inmobi.media.InterfaceC1557hk
    public final void c() {
        Surface surface;
        V7 v7 = this.a;
        if (v7.q != null) {
            C1933w8 c1933w8 = v7.z;
            if (c1933w8.g || (surface = c1933w8.e) == null) {
                return;
            }
            c1933w8.g = true;
            c1933w8.b.setVideoSurface(surface);
        }
    }
}
