package myobfuscated.V50;

import android.content.Context;
import android.net.Uri;
import androidx.p006lifecycle.Lifecycle$Event;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import com.google.android.exoplayer2.ui.PlayerView;
import com.picsart.studio.R;
import com.picsart.studio.video.ResizeModeType;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.B20.p;
import myobfuscated.Ck0.g;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.TY.f;
import myobfuscated.p1058hf.D;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.h;
import myobfuscated.p198Jf.Y;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;
import myobfuscated.p920fg.r;
import myobfuscated.p920fg.u;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements InterfaceC4293z {
    public final Context a;
    public final g b;
    public final WeakReference c;
    public final WeakReference d;
    public final String e;
    public boolean f;
    public final g g;
    public boolean h;
    public String i;
    public final boolean j;
    public boolean k;
    public c l;
    public c m;
    public e n;
    public c o;
    public c p;
    public myobfuscated.p2142wo.b q;
    public c r;
    public float s;
    public int t;
    public int u;

    public b(A a, Context context, PlayerView playerView) {
        j.j(a, "lifecycleOwner");
        j.j(context, "context");
        j.j(playerView, "playerView");
        this.a = context;
        this.b = kotlin.a.b(new C3874b(this, 16));
        this.c = new WeakReference(a);
        this.d = new WeakReference(playerView);
        String strA = w.A(context, "");
        j.i(strA, "getUserAgent(...)");
        this.e = strA;
        this.g = kotlin.a.b(new f(24));
        this.j = a().getPlaybackState() == 3 && a().getPlayWhenReady();
        this.k = true;
        this.t = myobfuscated.s1.b.a(context, R.color.transparent);
        this.u = 3;
        a.getLifecycle().a(this);
    }

    public final i0 a() {
        return (i0) this.b.getValue();
    }

    public final void b() {
        a().setPlayWhenReady(true);
        a().n0((myobfuscated.p1264kf.b) this.g.getValue());
        a().setRepeatMode(this.k ? 2 : 0);
        i0 i0VarA = a();
        p pVar = new p(this, 4);
        i0VarA.getClass();
        i0VarA.f.add(pVar);
        i0 i0VarA2 = a();
        myobfuscated.If0.b bVar = new myobfuscated.If0.b(this, 1);
        i0VarA2.getClass();
        i0VarA2.d.addListener(bVar);
        PlayerView playerView = (PlayerView) this.d.get();
        if (playerView != null) {
            playerView.setUseController(false);
            playerView.setPlayer(a());
            playerView.setShutterBackgroundColor(this.t);
            playerView.setResizeMode(this.u);
        }
    }

    public final void c() {
        a().setPlayWhenReady(false);
    }

    public final void d() {
        if (this.i != null) {
            r rVar = new r(this.a, this.e, 0);
            h hVar = new h();
            myobfuscated.Du.c cVar = new myobfuscated.Du.c(3);
            u uVar = new u();
            Uri uri = Uri.parse(this.i);
            myobfuscated.p1058hf.A a = new myobfuscated.p1058hf.A();
            a.b = uri;
            E eA = a.a();
            D d = eA.b;
            d.getClass();
            Object obj = d.e;
            a().prepare(new Y(eA, rVar, hVar, cVar.c(eA), uVar, 1048576), true, true);
            a().setPlayWhenReady(true);
        }
    }

    public final void e(long j) {
        try {
            a().seekTo(j);
        } catch (IllegalSeekPositionException e) {
            myobfuscated.KL.a.g(e);
        }
    }

    public final void f(float f) {
        this.s = f;
        a().setVolume(f);
    }

    public final void g(ResizeModeType resizeModeType) {
        j.j(resizeModeType, "reSizeMode");
        int i = a.a[resizeModeType.ordinal()];
        int i2 = 3;
        if (i != 1) {
            if (i == 2) {
                i2 = 0;
            } else if (i != 3) {
                i2 = 4;
                if (i == 4) {
                    i2 = 1;
                } else if (i != 5) {
                    throw new NoWhenBranchMatchedException();
                }
            } else {
                i2 = 2;
            }
        }
        this.u = i2;
        PlayerView playerView = (PlayerView) this.d.get();
        if (playerView != null) {
            playerView.setResizeMode(i2);
        }
    }

    public final void h(boolean z) {
        if (!z) {
            a().setVolume(this.s);
        } else {
            f(a().B);
            a().setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    @O(Lifecycle$Event.ON_DESTROY)
    public final void onDestroy() {
        AbstractC4287t lifecycle;
        a().stop(false);
        a().getCurrentPosition();
        a().release();
        A a = (A) this.c.get();
        if (a == null || (lifecycle = a.getLifecycle()) == null) {
            return;
        }
        lifecycle.d(this);
    }

    @O(Lifecycle$Event.ON_PAUSE)
    public final void onPause() {
        if (w.a <= 23) {
            c();
        }
    }

    @O(Lifecycle$Event.ON_RESUME)
    public final void onResume() {
        if (w.a <= 23) {
            b();
        }
    }

    @O(Lifecycle$Event.ON_START)
    public final void onStart() {
        if (w.a > 23) {
            b();
        }
    }

    @O(Lifecycle$Event.ON_STOP)
    public final void onStop() {
        if (w.a > 23) {
            c();
        }
        PlayerView playerView = (PlayerView) this.d.get();
        if (playerView != null) {
            playerView.setPlayer(null);
        }
        a().clearVideoSurface();
    }
}
