package myobfuscated.s5;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Size;
import android.view.View;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.transformer.ExportException;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.r5;
import com.applovin.impl.s3;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.w2;
import com.picsart.chooser.ChooserFragment;
import com.picsart.notifications.impl.ui.NotificationGroupFragment;
import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.progress.expandable.ExpandableProgressView;
import com.unity3d.ads.core.domain.InternalLoadListener;
import com.unity3d.services.ads.UnityAdsImplementation;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.FC.G0;
import myobfuscated.p1293l2.b0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.RunnableC4931b;
import myobfuscated.p1939u2.AbstractC5367i;
import myobfuscated.p1939u2.d0;
import myobfuscated.p1939u2.h0;
import myobfuscated.p1941u3.C5408z;
import myobfuscated.p1941u3.e0;
import myobfuscated.p1941u3.f0;
import myobfuscated.p1941u3.i0;
import myobfuscated.p1941u3.k0;
import myobfuscated.p1941u3.p0;
import myobfuscated.p2013v2.C5426b;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p2013v2.SurfaceHolderCallbackC5445v;
import myobfuscated.p2013v2.W;
import myobfuscated.p2013v2.Y;
import myobfuscated.p2013v2.c0;
import myobfuscated.p276Nb.M;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v(androidx.media3.exoplayer.a aVar, c0 c0Var) {
        this.a = 23;
        this.b = c0Var;
    }

    public /* synthetic */ v(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ v(myobfuscated.p1939u2.B b, myobfuscated.p1939u2.A a) {
        this.a = 8;
        this.b = b;
    }

    private final void a() {
        c0 c0Var = (c0) this.b;
        try {
            synchronized (c0Var) {
            }
            try {
                c0Var.a.b(c0Var.c, c0Var.d);
            } finally {
                c0Var.a(true);
            }
        } catch (ExoPlaybackException e) {
            AbstractC4930a.B("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
            throw new RuntimeException(e);
        }
    }

    private final void b() {
        Y y = (Y) this.b;
        synchronized (y.c) {
            W w = y.f;
            if (w != null) {
                w.c.a(4).b();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v72, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.p163Hh.o oVar;
        Bitmap bitmap;
        Matrix matrix = null;
        int width = 1;
        int i = 0;
        switch (this.a) {
            case 0:
                ((r5) this.b).e();
                break;
            case 1:
                ((s3) this.b).notifyDataSetChanged();
                break;
            case 2:
                ((w2) this.b).notifyDataSetChanged();
                break;
            case 3:
                ((myobfuscated.p2171xA.z) this.b).e.b(false);
                break;
            case 4:
                myobfuscated.p1830sZ.t tVar = (myobfuscated.p1830sZ.t) this.b;
                try {
                    myobfuscated.BQ.h hVar = tVar.o0;
                    tVar.q0 = hVar != null ? ((RXValueImpl) hVar).o().e() : null;
                } catch (ExitStatusException e) {
                    myobfuscated.KL.a.g(e);
                    return;
                }
                break;
            case 5:
                ((ChooserFragment) this.b).U1();
                break;
            case 6:
                ((myobfuscated.p1869t30.b) this.b).a();
                break;
            case 7:
                myobfuscated.Ag0.c cVar = ((NotificationGroupFragment) this.b).l0;
                if (cVar != null && (oVar = (myobfuscated.p163Hh.o) cVar.h) != null) {
                    oVar.b();
                    oVar.a();
                    break;
                }
                break;
            case 8:
                ((myobfuscated.p1939u2.B) this.b).h.J();
                break;
            case 9:
                ((b0) this.b).D();
                break;
            case 10:
                myobfuscated.p1939u2.E e2 = (myobfuscated.p1939u2.E) this.b;
                ((M) e2.a).j(new myobfuscated.p1939u2.C(e2, 6), true);
                break;
            case 11:
                try {
                    ((d0) this.b).c.C(AbstractC4930a.H());
                } catch (Exception e3) {
                    AbstractC4930a.B("MultiInputVG", "Error releasing GlObjectsProvider", e3);
                    return;
                }
                break;
            case 12:
                d0 d0Var = ((myobfuscated.p1939u2.b0) this.b).b;
                d0Var.e.b(d0Var.t);
                break;
            case 13:
                myobfuscated.Fl0.a aVar = (myobfuscated.Fl0.a) this.b;
                ((h0) aVar.c).d.b(aVar.b);
                break;
            case 14:
                ((f0) this.b).i(Bitmap.createBitmap(new int[]{-16777216}, 1, 1, Bitmap.Config.ARGB_8888));
                break;
            case 15:
                ((myobfuscated.p1941u3.d0) this.b).a();
                break;
            case 16:
                e0 e0Var = (e0) this.b;
                try {
                    if (!e0Var.d.v) {
                        e0Var.d.g();
                        e0Var.c += e0Var.d.x;
                        e0Var.d.n.release();
                        f0 f0Var = e0Var.d;
                        f0Var.l = false;
                        int i2 = f0Var.m + 1;
                        f0Var.m = i2;
                        if (i2 == f0Var.a.size()) {
                            f0 f0Var2 = e0Var.d;
                            f0Var2.m = 0;
                            f0Var2.r++;
                        }
                        f0 f0Var3 = e0Var.d;
                        C5408z c5408z = (C5408z) f0Var3.a.get(f0Var3.m);
                        f0 f0Var4 = e0Var.d;
                        myobfuscated.p1717qw.a aVar2 = f0Var4.c;
                        Looper looperMyLooper = Looper.myLooper();
                        looperMyLooper.getClass();
                        f0 f0Var5 = e0Var.d;
                        f0Var4.n = aVar2.o(c5408z, looperMyLooper, f0Var5, f0Var5.d);
                        e0Var.d.n.start();
                    }
                } catch (RuntimeException e4) {
                    e0Var.d.d(ExportException.createForAssetLoader(e4, 1000));
                    return;
                }
                break;
            case 17:
                ((HandlerThread) this.b).quitSafely();
                break;
            case 18:
                k0 k0Var = ((i0) this.b).a;
                k0Var.getClass();
                long j = k0Var.e;
                LinkedHashMap linkedHashMap = AbstractC5367i.a;
                synchronized (AbstractC5367i.class) {
                }
                Locale locale = Locale.US;
                ExportException exportExceptionCreateForMuxer = ExportException.createForMuxer(new IllegalStateException(myobfuscated.A7.b.j(j, "Abort: no output sample written in the last ", " milliseconds. DebugTrace: \"Tracing disabled\"")), 7002);
                p0 p0Var = k0Var.s;
                p0Var.getClass();
                p0Var.d(exportExceptionCreateForMuxer);
                break;
            case 19:
                AppLovinBroadcastManager.sendBroadcastSync((CommunicatorMessageImpl) this.b, null);
                break;
            case 20:
                ?? r0 = ((myobfuscated.p2007uz.b) this.b).i;
                if (r0 != 0) {
                    r0.e();
                }
                break;
            case 21:
                C5426b c5426b = (C5426b) this.b;
                if (((myobfuscated.Bl0.c) c5426b.d).b) {
                    C5448y c5448y = ((SurfaceHolderCallbackC5445v) c5426b.b).a;
                    int i3 = C5448y.z0;
                    c5448y.C0(3, false);
                }
                break;
            case 22:
                C5448y c5448y2 = (C5448y) this.b;
                myobfuscated.L20.c cVar2 = c5448y2.G;
                Context context = c5448y2.f;
                String str = myobfuscated.p1518o2.C.a;
                Integer numValueOf = Integer.valueOf(myobfuscated.p1365m2.b.b(context).generateAudioSessionId());
                cVar2.f = numValueOf;
                RunnableC4931b runnableC4931b = new RunnableC4931b(cVar2, numValueOf, i);
                myobfuscated.p1518o2.A a = (myobfuscated.p1518o2.A) cVar2.c;
                if (a.a.getLooper().getThread().isAlive()) {
                    a.f(runnableC4931b);
                    break;
                }
                break;
            case 23:
                a();
                break;
            case 24:
                b();
                break;
            case 25:
                ((com.applovin.impl.mediation.h) this.b).l();
                break;
            case 26:
                myobfuscated.p2027vC.i iVar = (myobfuscated.p2027vC.i) this.b;
                View viewD = iVar.s().d();
                if (viewD != null) {
                    myobfuscated.p807e2.A aO0 = iVar.a.O0();
                    WeakHashMap weakHashMap = AbstractC3143h0.a;
                    if (!viewD.isLaidOut()) {
                        myobfuscated.DZ.e eVar = new myobfuscated.DZ.e(15, viewD, iVar);
                        if (aO0 != null) {
                            a0 a0Var = (a0) aO0;
                            a0Var.b();
                            a0Var.e.a(new myobfuscated.Ee0.j(14, viewD, eVar));
                        } else {
                            viewD.getViewTreeObserver().addOnGlobalLayoutListener(eVar);
                        }
                    } else {
                        G0 g0 = iVar.k;
                        Size sizeC4 = g0 != null ? ((com.picsart.effect.core.h) g0).C4() : null;
                        myobfuscated.p1737rC.d dVarT = iVar.t();
                        int width2 = viewD.getWidth();
                        int height = viewD.getHeight();
                        int width3 = sizeC4 != null ? sizeC4.getWidth() : 1;
                        int height2 = sizeC4 != null ? sizeC4.getHeight() : 1;
                        int width4 = sizeC4 != null ? sizeC4.getWidth() : 1;
                        G0 g1 = iVar.k;
                        if (g1 != null && (bitmap = ((com.picsart.effect.core.h) g1).f.u) != null) {
                            width = bitmap.getWidth();
                        }
                        Matrix matrix2 = iVar.i;
                        if (matrix2 != null) {
                            matrix = new Matrix(matrix2);
                            float f = width / width4;
                            matrix.preScale(f, f);
                        }
                        dVarT.c(width2, height, width3, height2, matrix);
                    }
                }
                break;
            case 27:
                ((myobfuscated.p2048vb.b) this.b).sendAccessibilityEvent(2048);
                break;
            case 28:
                myobfuscated.p2055vf0.k kVar = (myobfuscated.p2055vf0.k) this.b;
                ExpandableProgressView expandableProgressView = (ExpandableProgressView) kVar.a.h;
                myobfuscated.Rk0.j.i(expandableProgressView, "uploadProgressView");
                expandableProgressView.setVisibility(8);
                SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) kVar.a.g;
                myobfuscated.Rk0.j.i(swipeRefreshLayout, "refreshLayout");
                swipeRefreshLayout.setPadding(swipeRefreshLayout.getPaddingLeft(), 0, swipeRefreshLayout.getPaddingRight(), swipeRefreshLayout.getPaddingBottom());
                break;
            default:
                UnityAdsImplementation.lambda$load$2((InternalLoadListener) this.b);
                break;
        }
    }
}
