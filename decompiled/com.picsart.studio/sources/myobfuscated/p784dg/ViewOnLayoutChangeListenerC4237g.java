package myobfuscated.p784dg;

import android.view.TextureView;
import android.view.View;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.ui.AspectRatioFrameLayout;
import com.google.android.exoplayer2.ui.PlayerControlView;
import com.google.android.exoplayer2.ui.PlayerView;
import com.google.android.exoplayer2.ui.SubtitleView;
import com.unity3d.services.UnityAdsConstants;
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

/* JADX INFO: renamed from: myobfuscated.dg.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class ViewOnLayoutChangeListenerC4237g implements U, k, h, View.OnLayoutChangeListener, f, InterfaceC4236f {
    public final l0 a = new l0();
    public Object b;
    public final /* synthetic */ PlayerView c;

    public ViewOnLayoutChangeListenerC4237g(PlayerView playerView) {
        this.c = playerView;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void a(List list) {
    }

    @Override // myobfuscated.p851eg.f
    public final boolean b() {
        int i = PlayerView.A;
        return this.c.g();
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
        PlayerView playerView = this.c;
        Z z = playerView.l;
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
        playerView.k(false);
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void k() {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void l(P p) {
    }

    @Override // myobfuscated.p373Sf.k
    public final void onCues(List list) {
        SubtitleView subtitleView = this.c.f;
        if (subtitleView != null) {
            subtitleView.setCues(list);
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
        PlayerView.a((TextureView) view, this.c.y);
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        int i2 = PlayerView.A;
        PlayerView playerView = this.c;
        playerView.h();
        if (!playerView.b() || !playerView.w) {
            playerView.c(false);
            return;
        }
        PlayerControlView playerControlView = playerView.i;
        if (playerControlView != null) {
            playerControlView.c();
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlaybackStateChanged(int i) {
        int i2 = PlayerView.A;
        PlayerView playerView = this.c;
        playerView.h();
        playerView.j();
        if (!playerView.b() || !playerView.w) {
            playerView.c(false);
            return;
        }
        PlayerControlView playerControlView = playerView.i;
        if (playerControlView != null) {
            playerControlView.c();
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPositionDiscontinuity(int i) {
        PlayerControlView playerControlView;
        int i2 = PlayerView.A;
        PlayerView playerView = this.c;
        if (playerView.b() && playerView.w && (playerControlView = playerView.i) != null) {
            playerControlView.c();
        }
    }

    @Override // myobfuscated.p1126ig.h
    public final void onRenderedFirstFrame() {
        View view = this.c.c;
        if (view != null) {
            view.setVisibility(4);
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
        PlayerView playerView = this.c;
        View view = playerView.d;
        float f2 = (i2 == 0 || i == 0) ? 1.0f : (i * f) / i2;
        if (view instanceof TextureView) {
            if (i3 == 90 || i3 == 270) {
                f2 = 1.0f / f2;
            }
            if (playerView.y != 0) {
                view.removeOnLayoutChangeListener(this);
            }
            playerView.y = i3;
            if (i3 != 0) {
                view.addOnLayoutChangeListener(this);
            }
            PlayerView.a((TextureView) view, playerView.y);
        }
        AspectRatioFrameLayout aspectRatioFrameLayout = playerView.b;
        if (aspectRatioFrameLayout != null) {
            if (view instanceof myobfuscated.p851eg.h) {
                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            aspectRatioFrameLayout.setAspectRatio(f2);
        }
    }
}
