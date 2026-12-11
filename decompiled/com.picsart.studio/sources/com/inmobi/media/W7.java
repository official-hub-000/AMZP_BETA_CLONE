package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* JADX INFO: loaded from: classes6.dex */
public final class W7 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ X7 a;

    public W7(X7 x7) {
        this.a = x7;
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
