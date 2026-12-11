package myobfuscated.B20;

import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import java.util.List;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.P;
import myobfuscated.p1058hf.U;
import myobfuscated.p1058hf.V;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class r implements U {
    public final /* synthetic */ int a;
    public final /* synthetic */ i0 b;
    public final /* synthetic */ myobfuscated.Qk0.a c;

    public /* synthetic */ r(i0 i0Var, myobfuscated.Qk0.a aVar, int i) {
        this.a = i;
        this.b = i0Var;
        this.c = aVar;
    }

    private final /* synthetic */ void A(ExoPlaybackException exoPlaybackException) {
    }

    private final /* synthetic */ void B(int i, boolean z) {
    }

    private final /* synthetic */ void C(int i, boolean z) {
    }

    private final /* synthetic */ void D(int i) {
    }

    private final /* synthetic */ void E(int i) {
    }

    private final /* synthetic */ void F(int i) {
    }

    private final /* synthetic */ void G(int i) {
    }

    private final /* synthetic */ void H() {
    }

    private final /* synthetic */ void I() {
    }

    private final /* synthetic */ void J(boolean z) {
    }

    private final /* synthetic */ void K(boolean z) {
    }

    private final /* synthetic */ void L(List list) {
    }

    private final /* synthetic */ void M(List list) {
    }

    private final /* synthetic */ void N(TrackGroupArray trackGroupArray, myobfuscated.p712cg.n nVar) {
    }

    private final /* synthetic */ void O(TrackGroupArray trackGroupArray, myobfuscated.p712cg.n nVar) {
    }

    private final /* synthetic */ void d(V v) {
    }

    private final /* synthetic */ void m(V v) {
    }

    private final /* synthetic */ void n() {
    }

    private final /* synthetic */ void o() {
    }

    private final void p(boolean z) {
    }

    private final void q(boolean z) {
    }

    private final /* synthetic */ void r(boolean z) {
    }

    private final /* synthetic */ void s(boolean z) {
    }

    private final /* synthetic */ void t(int i, E e) {
    }

    private final /* synthetic */ void u(int i, E e) {
    }

    private final /* synthetic */ void v(P p) {
    }

    private final /* synthetic */ void w(P p) {
    }

    private final /* synthetic */ void x(int i) {
    }

    private final /* synthetic */ void y(int i) {
    }

    private final /* synthetic */ void z(ExoPlaybackException exoPlaybackException) {
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void a(List list) {
        int i = this.a;
    }

    public synchronized void b(int i, boolean z) {
        if (!z && i == 3) {
            this.b.removeListener(this);
            this.c.invoke();
        }
    }

    public synchronized void c(int i, boolean z) {
        if (z && i == 3) {
            this.b.removeListener(this);
            this.c.invoke();
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void e(ExoPlaybackException exoPlaybackException) {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void f() {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void g(int i, E e) {
        int i2 = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void h(n0 n0Var, int i) {
        int i2 = this.a;
        D.a(this, n0Var, i);
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void i(V v) {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void j(TrackGroupArray trackGroupArray, myobfuscated.p712cg.n nVar) {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void k() {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void l(P p) {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final void onIsLoadingChanged(boolean z) {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onIsPlayingChanged(boolean z) {
        int i = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        switch (this.a) {
            case 0:
                b(this.b.getPlaybackState(), z);
                break;
            default:
                c(this.b.getPlaybackState(), z);
                break;
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlaybackStateChanged(int i) {
        switch (this.a) {
            case 0:
                b(i, this.b.getPlayWhenReady());
                break;
            default:
                c(i, this.b.getPlayWhenReady());
                break;
        }
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
        int i2 = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
        int i2 = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onPositionDiscontinuity(int i) {
        int i2 = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onRepeatModeChanged(int i) {
        int i2 = this.a;
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
        int i = this.a;
    }
}
