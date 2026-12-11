package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* JADX INFO: renamed from: com.inmobi.media.he, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class TextureViewSurfaceTextureListenerC1551he implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ C1577ie a;

    public TextureViewSurfaceTextureListenerC1551he(C1577ie c1577ie) {
        this.a = c1577ie;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        myobfuscated.Rk0.j.j(surfaceTexture, "surface");
        InterfaceC1531gk interfaceC1531gk = this.a.e;
        if (interfaceC1531gk != null) {
            interfaceC1531gk.a(surfaceTexture);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        myobfuscated.Rk0.j.j(surfaceTexture, "surface");
        InterfaceC1531gk interfaceC1531gk = this.a.e;
        if (interfaceC1531gk == null) {
            return true;
        }
        interfaceC1531gk.a();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        myobfuscated.Rk0.j.j(surfaceTexture, "surface");
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        myobfuscated.Rk0.j.j(surfaceTexture, "surface");
    }
}
