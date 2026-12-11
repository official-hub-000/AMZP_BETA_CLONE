package myobfuscated.p1058hf;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.source.TrackGroupArray;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p1190jf.c;
import myobfuscated.p373Sf.k;
import myobfuscated.p712cg.n;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
public final class h0 implements k, SurfaceHolder.Callback, TextureView.SurfaceTextureListener, U {
    public final /* synthetic */ i0 a;

    public h0(i0 i0Var) {
        this.a = i0Var;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void a(List list) {
    }

    public final void b(Metadata metadata) {
        i0 i0Var = this.a;
        c cVar = i0Var.k;
        cVar.p(cVar.b(), 1007, new C4429o(23));
        Iterator it = i0Var.i.iterator();
        while (it.hasNext()) {
            ((h0) it.next()).b(metadata);
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void e(ExoPlaybackException exoPlaybackException) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void f() {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void g(int i, E e) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void h(n0 n0Var, int i) {
        D.a(this, n0Var, i);
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void i(V v) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void j(TrackGroupArray trackGroupArray, n nVar) {
    }

    @Override // myobfuscated.p1058hf.U
    public final void k() {
        i0.e0(this.a);
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void l(P p) {
    }

    @Override // myobfuscated.p373Sf.k
    public final void onCues(List list) {
        i0 i0Var = this.a;
        i0Var.D = list;
        Iterator it = i0Var.h.iterator();
        while (it.hasNext()) {
            ((k) it.next()).onCues(list);
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final void onIsLoadingChanged(boolean z) {
        this.a.getClass();
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onIsPlayingChanged(boolean z) {
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        i0.e0(this.a);
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlaybackStateChanged(int i) {
        i0.e0(this.a);
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPositionDiscontinuity(int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onRepeatModeChanged(int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface surface = new Surface(surfaceTexture);
        i0 i0Var = this.a;
        i0Var.o0(surface, true);
        i0Var.i0(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        i0 i0Var = this.a;
        i0Var.o0(null, true);
        i0Var.i0(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.a.i0(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.a.i0(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.a.o0(surfaceHolder.getSurface(), false);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        i0 i0Var = this.a;
        i0Var.o0(null, false);
        i0Var.i0(0, 0);
    }
}
