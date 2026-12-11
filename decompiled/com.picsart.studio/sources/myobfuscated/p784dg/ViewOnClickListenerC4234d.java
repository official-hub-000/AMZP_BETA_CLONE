package myobfuscated.p784dg;

import android.util.SparseBooleanArray;
import android.view.View;
import android.widget.TextView;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.google.android.exoplayer2.ui.PlayerControlView;
import java.util.List;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.C4422h;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.InterfaceC4421g;
import myobfuscated.p1058hf.P;
import myobfuscated.p1058hf.U;
import myobfuscated.p1058hf.V;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p712cg.n;
import myobfuscated.p997gl0.D;

/* JADX INFO: renamed from: myobfuscated.dg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class ViewOnClickListenerC4234d implements U, D, View.OnClickListener {
    public final /* synthetic */ PlayerControlView a;

    public ViewOnClickListenerC4234d(PlayerControlView playerControlView) {
        this.a = playerControlView;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void a(List list) {
    }

    @Override // myobfuscated.p784dg.D
    public final void b(DefaultTimeBar defaultTimeBar, long j, boolean z) {
        Z z2;
        PlayerControlView playerControlView = this.a;
        int currentWindowIndex = 0;
        playerControlView.L = false;
        if (z || (z2 = playerControlView.G) == null) {
            return;
        }
        n0 currentTimeline = z2.getCurrentTimeline();
        if (playerControlView.K && !currentTimeline.p()) {
            int iO = currentTimeline.o();
            while (true) {
                long jC = AbstractC4420f.c(currentTimeline.m(currentWindowIndex, playerControlView.r, 0L).p);
                if (j < jC) {
                    break;
                }
                if (currentWindowIndex == iO - 1) {
                    j = jC;
                    break;
                } else {
                    j -= jC;
                    currentWindowIndex++;
                }
            }
        } else {
            currentWindowIndex = z2.getCurrentWindowIndex();
        }
        ((C4422h) playerControlView.H).getClass();
        z2.seekTo(currentWindowIndex, j);
    }

    @Override // myobfuscated.p784dg.D
    public final void c(DefaultTimeBar defaultTimeBar, long j) {
        PlayerControlView playerControlView = this.a;
        playerControlView.L = true;
        TextView textView = playerControlView.m;
        if (textView != null) {
            textView.setText(w.x(playerControlView.o, playerControlView.p, j));
        }
    }

    @Override // myobfuscated.p784dg.D
    public final void d(DefaultTimeBar defaultTimeBar, long j) {
        PlayerControlView playerControlView = this.a;
        TextView textView = playerControlView.m;
        if (textView != null) {
            textView.setText(w.x(playerControlView.o, playerControlView.p, j));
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
    public final void i(V v) {
        boolean zA = v.a(5, 6);
        SparseBooleanArray sparseBooleanArray = v.a;
        PlayerControlView playerControlView = this.a;
        if (zA) {
            int i = PlayerControlView.d0;
            playerControlView.i();
        }
        if (v.a(5, 6, 8)) {
            int i2 = PlayerControlView.d0;
            playerControlView.j();
        }
        if (sparseBooleanArray.get(9)) {
            int i3 = PlayerControlView.d0;
            playerControlView.k();
        }
        if (sparseBooleanArray.get(10)) {
            int i4 = PlayerControlView.d0;
            playerControlView.l();
        }
        if (v.a(9, 10, 12, 0)) {
            int i5 = PlayerControlView.d0;
            playerControlView.h();
        }
        if (v.a(12, 0)) {
            int i6 = PlayerControlView.d0;
            playerControlView.m();
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void j(TrackGroupArray trackGroupArray, n nVar) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void k() {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void l(P p) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlayerControlView playerControlView = this.a;
        Z z = playerControlView.G;
        if (z == null) {
            return;
        }
        if (playerControlView.d == view) {
            ((C4422h) playerControlView.H).b(z);
            return;
        }
        if (playerControlView.c == view) {
            ((C4422h) playerControlView.H).c(z);
            return;
        }
        if (playerControlView.g == view) {
            if (z.getPlaybackState() != 4) {
                ((C4422h) playerControlView.H).a(z);
                return;
            }
            return;
        }
        if (playerControlView.h == view) {
            ((C4422h) playerControlView.H).d(z);
            return;
        }
        if (playerControlView.e == view) {
            playerControlView.b(z);
            return;
        }
        if (playerControlView.f == view) {
            ((C4422h) playerControlView.H).getClass();
            z.setPlayWhenReady(false);
            return;
        }
        if (playerControlView.i == view) {
            InterfaceC4421g interfaceC4421g = playerControlView.H;
            int iW = d.w(z.getRepeatMode(), playerControlView.O);
            ((C4422h) interfaceC4421g).getClass();
            z.setRepeatMode(iW);
            return;
        }
        if (playerControlView.j == view) {
            InterfaceC4421g interfaceC4421g2 = playerControlView.H;
            boolean z2 = !z.getShuffleModeEnabled();
            ((C4422h) interfaceC4421g2).getClass();
            z.setShuffleModeEnabled(z2);
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final void onIsLoadingChanged(boolean z) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onIsPlayingChanged(boolean z) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlayWhenReadyChanged(boolean z, int i) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlaybackStateChanged(int i) {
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
}
