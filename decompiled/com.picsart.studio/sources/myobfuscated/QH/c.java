package myobfuscated.QH;

import android.content.Context;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import com.google.android.exoplayer2.ui.PlayerView;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import myobfuscated.B20.p;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.C4424j;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.w;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4274f;
import myobfuscated.p992gg.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements InterfaceC4274f {
    public final Context a;
    public final g b = kotlin.a.b(new myobfuscated.Od.b(this));
    public final g c;
    public final WeakReference d;
    public WeakReference e;
    public final String f;
    public boolean g;
    public final g h;
    public String i;
    public boolean j;
    public myobfuscated.PH.a k;
    public myobfuscated.PH.a l;
    public myobfuscated.PH.a m;
    public myobfuscated.PH.a n;
    public myobfuscated.PH.a o;
    public myobfuscated.PH.a p;
    public final int q;
    public d r;
    public final g s;

    public c(a0 a0Var, Context context, PlayerView playerView) {
        this.a = context;
        final int i = 0;
        this.c = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.QH.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        c cVar = this.b;
                        g0 g0Var = new g0(cVar.a);
                        C4424j c4424j = (C4424j) cVar.b.getValue();
                        myobfuscated.p1060hg.d.l(!g0Var.q);
                        g0Var.f = c4424j;
                        return g0Var.a();
                    default:
                        return new b(this.b);
                }
            }
        });
        this.d = new WeakReference(a0Var);
        this.e = new WeakReference(playerView);
        String strA = w.A(context, "");
        j.i(strA, "getUserAgent(...)");
        this.f = strA;
        this.h = kotlin.a.b(new myobfuscated.Od.b(22));
        if (b().getPlaybackState() == 3) {
            b().getPlayWhenReady();
        }
        this.j = true;
        this.q = myobfuscated.s1.b.a(context, R.color.transparent);
        final int i2 = 1;
        this.s = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.QH.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        c cVar = this.b;
                        g0 g0Var = new g0(cVar.a);
                        C4424j c4424j = (C4424j) cVar.b.getValue();
                        myobfuscated.p1060hg.d.l(!g0Var.q);
                        g0Var.f = c4424j;
                        return g0Var.a();
                    default:
                        return new b(this.b);
                }
            }
        });
        a0Var.b();
        a0Var.e.a(this);
    }

    public final long a() {
        return b().getCurrentPosition();
    }

    public final i0 b() {
        return (i0) this.c.getValue();
    }

    public final void c() {
        b().setPlayWhenReady(false);
        b().n0((myobfuscated.p1264kf.b) this.h.getValue());
        b().setRepeatMode(this.j ? 2 : 0);
        i0 i0VarB = b();
        p pVar = new p(this, 3);
        i0VarB.getClass();
        i0VarB.f.add(pVar);
        b().addListener((b) this.s.getValue());
        PlayerView playerView = (PlayerView) this.e.get();
        if (playerView != null) {
            playerView.setUseController(false);
            playerView.setPlayer(b());
            playerView.setShutterBackgroundColor(this.q);
            playerView.setResizeMode(0);
        }
    }

    public final void d(long j) {
        try {
            b().seekTo(j);
        } catch (IllegalSeekPositionException e) {
            myobfuscated.KL.a.g(e);
        }
    }

    public final void e(PlayerView playerView, PlayerView playerView2) {
        j.j(playerView, "oldPlayerView");
        j.j(playerView2, "newPlayerView");
        i0 i0VarB = b();
        int i = PlayerView.A;
        if (playerView != playerView2) {
            playerView2.setPlayer(i0VarB);
            playerView.setPlayer(null);
        }
        this.e = new WeakReference(playerView2);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        AbstractC4287t lifecycle;
        b().stop(false);
        b().getCurrentPosition();
        b().release();
        A a2 = (A) this.d.get();
        if (a2 == null || (lifecycle = a2.getLifecycle()) == null) {
            return;
        }
        lifecycle.d(this);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
        if (w.a <= 23) {
            b().setPlayWhenReady(false);
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onResume(A a) {
        j.j(a, "owner");
        if (w.a <= 23) {
            c();
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(A a) {
        j.j(a, "owner");
        if (w.a > 23) {
            c();
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        if (w.a > 23) {
            b().setPlayWhenReady(false);
        }
    }
}
