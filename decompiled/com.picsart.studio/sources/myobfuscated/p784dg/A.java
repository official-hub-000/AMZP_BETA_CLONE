package myobfuscated.p784dg;

import android.view.TextureView;
import android.view.View;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.ui.StyledPlayerView;
import java.util.List;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.P;
import myobfuscated.p1058hf.U;
import myobfuscated.p1058hf.V;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1126ig.h;
import myobfuscated.p373Sf.k;
import myobfuscated.p712cg.n;
import myobfuscated.p851eg.f;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
public final class A implements U, k, h, View.OnLayoutChangeListener, f, t {
    public final l0 a = new l0();
    public Object b;
    public final /* synthetic */ StyledPlayerView c;

    public A(StyledPlayerView styledPlayerView) {
        this.c = styledPlayerView;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void a(List list) {
    }

    @Override // myobfuscated.p851eg.f
    public final boolean b() {
        return this.c.toggleControllerVisibility();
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
    public final void j(TrackGroupArray trackGroupArray, n nVar) {
        StyledPlayerView styledPlayerView = this.c;
        Z z = styledPlayerView.player;
        z.getClass();
        n0 currentTimeline = z.getCurrentTimeline();
        if (currentTimeline.p()) {
            this.b = null;
        } else {
            boolean zD = z.getCurrentTrackGroups().d();
            l0 l0Var = this.a;
            if (zD) {
                Object obj = this.b;
                if (obj != null) {
                    int iB = currentTimeline.b(obj);
                    if (iB != -1) {
                        if (z.getCurrentWindowIndex() == currentTimeline.f(iB, l0Var, false).c) {
                            return;
                        }
                    }
                    this.b = null;
                }
            } else {
                this.b = currentTimeline.f(z.getCurrentPeriodIndex(), l0Var, true).b;
            }
        }
        styledPlayerView.updateForCurrentTrackSelections(false);
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void k() {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void l(P p) {
    }

    @Override // myobfuscated.p373Sf.k
    public final void onCues(List list) {
        StyledPlayerView styledPlayerView = this.c;
        if (styledPlayerView.subtitleView != null) {
            styledPlayerView.subtitleView.setCues(list);
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final void onIsLoadingChanged(boolean z) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onIsPlayingChanged(boolean z) {
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        StyledPlayerView.applyTextureViewRotation((TextureView) view, this.c.textureViewRotation);
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        StyledPlayerView styledPlayerView = this.c;
        styledPlayerView.updateBuffering();
        styledPlayerView.updateControllerVisibility();
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlaybackStateChanged(int i) {
        StyledPlayerView styledPlayerView = this.c;
        styledPlayerView.updateBuffering();
        styledPlayerView.updateErrorMessage();
        styledPlayerView.updateControllerVisibility();
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPositionDiscontinuity(int i) {
        StyledPlayerView styledPlayerView = this.c;
        if (styledPlayerView.isPlayingAd() && styledPlayerView.controllerHideDuringAds) {
            styledPlayerView.hideController();
        }
    }

    @Override // myobfuscated.p1126ig.h
    public final void onRenderedFirstFrame() {
        StyledPlayerView styledPlayerView = this.c;
        if (styledPlayerView.shutterView != null) {
            styledPlayerView.shutterView.setVisibility(4);
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onRepeatModeChanged(int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
    }

    @Override // myobfuscated.p1126ig.h
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        float f2 = (i2 == 0 || i == 0) ? 1.0f : (i * f) / i2;
        StyledPlayerView styledPlayerView = this.c;
        if (styledPlayerView.surfaceView instanceof TextureView) {
            if (i3 == 90 || i3 == 270) {
                f2 = 1.0f / f2;
            }
            if (styledPlayerView.textureViewRotation != 0) {
                styledPlayerView.surfaceView.removeOnLayoutChangeListener(this);
            }
            styledPlayerView.textureViewRotation = i3;
            if (styledPlayerView.textureViewRotation != 0) {
                styledPlayerView.surfaceView.addOnLayoutChangeListener(this);
            }
            StyledPlayerView.applyTextureViewRotation((TextureView) styledPlayerView.surfaceView, styledPlayerView.textureViewRotation);
        }
        styledPlayerView.onContentAspectRatioChanged(f2, styledPlayerView.contentFrame, styledPlayerView.surfaceView);
    }
}
