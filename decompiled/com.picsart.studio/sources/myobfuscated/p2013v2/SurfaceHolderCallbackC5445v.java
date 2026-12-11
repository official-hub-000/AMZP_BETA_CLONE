package myobfuscated.p2013v2;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;

/* JADX INFO: renamed from: myobfuscated.v2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class SurfaceHolderCallbackC5445v implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener, InterfaceC5438n {
    public final /* synthetic */ C5448y a;

    public SurfaceHolderCallbackC5445v(C5448y c5448y) {
        this.a = c5448y;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3 = C5448y.z0;
        Surface surface = new Surface(surfaceTexture);
        C5448y c5448y = this.a;
        c5448y.z0(surface);
        c5448y.a0 = surface;
        c5448y.t0(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        int i = C5448y.z0;
        C5448y c5448y = this.a;
        c5448y.z0(null);
        c5448y.t0(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3 = C5448y.z0;
        this.a.t0(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        int i4 = C5448y.z0;
        this.a.t0(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        C5448y c5448y = this.a;
        if (c5448y.c0) {
            c5448y.z0(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        C5448y c5448y = this.a;
        if (c5448y.c0) {
            c5448y.z0(null);
        }
        c5448y.t0(0, 0);
    }
}
