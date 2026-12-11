package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: renamed from: com.inmobi.media.v8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1907v8 implements InterfaceC1531gk {
    public final /* synthetic */ C1933w8 a;

    public C1907v8(C1933w8 c1933w8) {
        this.a = c1933w8;
    }

    @Override // com.inmobi.media.InterfaceC1531gk
    public final void a() {
        this.a.b.clearVideoSurface();
        this.a.b.setVideoSurface(null);
        Surface surface = this.a.e;
        if (surface != null) {
            surface.release();
        }
        this.a.e = null;
    }

    @Override // com.inmobi.media.InterfaceC1531gk
    public final void a(SurfaceTexture surfaceTexture) {
        myobfuscated.Rk0.j.j(surfaceTexture, "surface");
        Surface surface = new Surface(surfaceTexture);
        C1933w8 c1933w8 = this.a;
        Surface surface2 = c1933w8.e;
        if (surface2 != null) {
            surface2.release();
        }
        c1933w8.e = surface;
        InterfaceC1557hk interfaceC1557hk = this.a.f;
        if (interfaceC1557hk != null) {
            interfaceC1557hk.c();
        }
    }
}
