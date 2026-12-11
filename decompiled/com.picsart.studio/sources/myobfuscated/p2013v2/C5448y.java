package myobfuscated.p2013v2;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.AudioDeviceInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.media3.common.IllegalSeekPositionException;
import androidx.media3.common.MediaItem;
import androidx.media3.common.a;
import androidx.media3.effect.SingleInputVideoGraph$Factory;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.ExoTimeoutException;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import myobfuscated.Bl0.c;
import myobfuscated.C2.f0;
import myobfuscated.C2.g0;
import myobfuscated.C2.k0;
import myobfuscated.C2.l0;
import myobfuscated.Cf0.r;
import myobfuscated.E2.k;
import myobfuscated.E2.l;
import myobfuscated.E2.s;
import myobfuscated.E2.u;
import myobfuscated.E2.w;
import myobfuscated.E2.y;
import myobfuscated.E2.z;
import myobfuscated.F2.e;
import myobfuscated.FQ.g;
import myobfuscated.p1264kf.f;
import myobfuscated.p1293l2.AbstractC4641z;
import myobfuscated.p1293l2.B;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.C4622f;
import myobfuscated.p1293l2.C4627k;
import myobfuscated.p1293l2.C4629m;
import myobfuscated.p1293l2.D;
import myobfuscated.p1293l2.H;
import myobfuscated.p1293l2.J;
import myobfuscated.p1293l2.K;
import myobfuscated.p1293l2.L;
import myobfuscated.p1293l2.O;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1293l2.U;
import myobfuscated.p1293l2.V;
import myobfuscated.p1293l2.X;
import myobfuscated.p1293l2.a0;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.d;
import myobfuscated.p1518o2.h;
import myobfuscated.p1518o2.o;
import myobfuscated.p1518o2.x;
import myobfuscated.p1656q3.t;
import myobfuscated.p1935u.J0;
import myobfuscated.p1939u2.G;
import myobfuscated.p2080w2.b;
import myobfuscated.p2080w2.i;
import myobfuscated.p2080w2.m;
import myobfuscated.p995gi.b1;
import myobfuscated.s5.C5152b;
import myobfuscated.s5.v;

/* JADX INFO: renamed from: myobfuscated.v2.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5448y extends r implements ExoPlayer {
    public static final /* synthetic */ int z0 = 0;
    public final SurfaceHolderCallbackC5445v A;
    public final C5446w B;
    public final c C;
    public final J0 D;
    public final J0 E;
    public final long F;
    public final myobfuscated.L20.c G;
    public int H;
    public boolean I;
    public int J;
    public int K;
    public boolean L;
    public boolean M;
    public boolean N;
    public ImmutableSet O;
    public h0 P;
    public i0 Q;
    public g0 R;
    public C5440p S;
    public boolean T;
    public H U;
    public B V;
    public B W;
    public a X;
    public a Y;
    public Object Z;
    public Surface a0;
    public SurfaceHolder b0;
    public final z c;
    public boolean c0;
    public final H d;
    public TextureView d0;
    public final h e;
    public int e0;
    public final Context f;
    public int f0;
    public final C5448y g;
    public x g0;
    public final e0[] h;
    public C5431g h0;
    public final e0[] i;
    public C5431g i0;
    public final y j;
    public C4621e j0;
    public final A k;
    public float k0;
    public final C5443t l;
    public boolean l0;
    public final androidx.media3.exoplayer.a m;
    public myobfuscated.p1442n2.c m0;
    public final myobfuscated.p1518o2.r n;
    public myobfuscated.H2.y n0;
    public final CopyOnWriteArraySet o;
    public myobfuscated.I2.a o0;
    public final O p;
    public final boolean p0;
    public final ArrayList q;
    public boolean q0;
    public final boolean r;
    public int r0;
    public final myobfuscated.C2.A s;
    public boolean s0;
    public final myobfuscated.p2080w2.a t;
    public final C4627k t0;
    public final Looper u;
    public myobfuscated.p1293l2.g0 u0;
    public final e v;
    public B v0;
    public final long w;
    public Z w0;
    public final long x;
    public int x0;
    public final long y;
    public long y0;
    public final d z;

    static {
        AbstractC4641z.a("media3.exoplayer");
    }

    public C5448y(C5439o c5439o) throws Throwable {
        C5448y c5448y;
        super(15);
        this.e = new h();
        try {
            AbstractC4930a.K("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.8.1] [" + C.a + X3.j.e);
            Context context = c5439o.a;
            this.f = context.getApplicationContext();
            C5152b c5152b = c5439o.h;
            d dVar = c5439o.b;
            c5152b.getClass();
            this.t = new i(dVar);
            this.r0 = c5439o.j;
            this.j0 = c5439o.k;
            this.e0 = c5439o.l;
            int i = 0;
            this.f0 = 0;
            this.l0 = false;
            this.F = c5439o.u;
            SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v = new SurfaceHolderCallbackC5445v(this);
            this.A = surfaceHolderCallbackC5445v;
            this.B = new C5446w();
            Handler handler = new Handler(c5439o.i);
            g0 g0Var = (g0) c5439o.c.get();
            e0[] e0VarArrA = g0Var.a(handler, surfaceHolderCallbackC5445v, surfaceHolderCallbackC5445v, surfaceHolderCallbackC5445v, surfaceHolderCallbackC5445v);
            this.h = e0VarArrA;
            int i2 = 1;
            AbstractC4930a.m(e0VarArrA.length > 0);
            this.i = new e0[e0VarArrA.length];
            int i3 = 0;
            while (true) {
                e0[] e0VarArr = this.i;
                if (i3 >= e0VarArr.length) {
                    break;
                }
                g0Var.b(this.h[i3]);
                e0VarArr[i3] = null;
                i3++;
                c5448y.e.e();
                throw th;
            }
            this.j = (y) c5439o.e.get();
            this.s = (myobfuscated.C2.A) c5439o.d.get();
            this.v = (e) c5439o.g.get();
            this.r = c5439o.m;
            this.Q = c5439o.n;
            this.w = c5439o.p;
            this.x = c5439o.q;
            this.y = c5439o.r;
            this.P = c5439o.o;
            this.T = false;
            Looper looper = c5439o.i;
            this.u = looper;
            d dVar2 = c5439o.b;
            this.z = dVar2;
            this.g = this;
            this.n = new myobfuscated.p1518o2.r(looper, dVar2, new C5443t(this, i));
            this.o = new CopyOnWriteArraySet();
            this.q = new ArrayList();
            this.R = new f0();
            this.S = C5440p.a;
            e0[] e0VarArr2 = this.h;
            this.c = new z(new f0[e0VarArr2.length], new u[e0VarArr2.length], X.b, null);
            this.p = new O();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i4 = 0; i4 < 20; i4++) {
                int i5 = iArr[i4];
                AbstractC4930a.m(!false);
                sparseBooleanArray.append(i5, true);
            }
            this.j.getClass();
            AbstractC4930a.m(!false);
            sparseBooleanArray.append(29, true);
            AbstractC4930a.m(!false);
            C4629m c4629m = new C4629m(sparseBooleanArray);
            this.d = new H(c4629m);
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i6 = 0; i6 < c4629m.a.size(); i6++) {
                int iA = c4629m.a(i6);
                AbstractC4930a.m(!false);
                sparseBooleanArray2.append(iA, true);
            }
            AbstractC4930a.m(!false);
            sparseBooleanArray2.append(4, true);
            AbstractC4930a.m(!false);
            sparseBooleanArray2.append(10, true);
            AbstractC4930a.m(!false);
            this.U = new H(new C4629m(sparseBooleanArray2));
            this.k = ((myobfuscated.p1518o2.y) this.z).a(this.u, null);
            C5443t c5443t = new C5443t(this, i2);
            this.l = c5443t;
            this.w0 = Z.k(this.c);
            ((i) this.t).l(this.g, this.u);
            m mVar = new m(c5439o.x);
            androidx.media3.exoplayer.a aVar = new androidx.media3.exoplayer.a(this.f, this.h, this.i, this.j, this.c, (C5434j) c5439o.f.get(), this.v, this.H, this.I, this.t, this.Q, c5439o.s, c5439o.t, this.T, this.u, this.z, c5443t, mVar, this.S, this.B);
            A a = aVar.h;
            this.m = aVar;
            Looper looper2 = aVar.j;
            this.k0 = 1.0f;
            this.H = 0;
            B b = B.B;
            this.V = b;
            this.W = b;
            this.v0 = b;
            this.x0 = -1;
            this.m0 = myobfuscated.p1442n2.c.c;
            this.p0 = true;
            addListener(this.t);
            e eVar = this.v;
            Handler handler2 = new Handler(this.u);
            myobfuscated.p2080w2.a aVar2 = this.t;
            myobfuscated.F2.h hVar = (myobfuscated.F2.h) eVar;
            hVar.getClass();
            aVar2.getClass();
            myobfuscated.F2.d dVar3 = hVar.c;
            dVar3.getClass();
            CopyOnWriteArrayList<myobfuscated.F2.c> copyOnWriteArrayList = dVar3.a;
            for (myobfuscated.F2.c cVar : copyOnWriteArrayList) {
                if (cVar.b == aVar2) {
                    cVar.c = true;
                    copyOnWriteArrayList.remove(cVar);
                }
            }
            copyOnWriteArrayList.add(new myobfuscated.F2.c(handler2, aVar2));
            addAudioOffloadListener(this.A);
            if (Build.VERSION.SDK_INT >= 31) {
                c5448y = this;
                try {
                    ((myobfuscated.p1518o2.y) this.z).a(aVar.j, null).f(new myobfuscated.Bk.u(this.f, c5439o.v, this, mVar, 10));
                } catch (Throwable th) {
                    th = th;
                }
            } else {
                c5448y = this;
            }
            myobfuscated.L20.c cVar2 = new myobfuscated.L20.c((Object) 0, looper2, c5448y.u, c5448y.z, new C5443t(c5448y, 2));
            c5448y.G = cVar2;
            cVar2.l(new v(c5448y, 22));
            c cVar3 = new c(c5439o.a, looper2, c5439o.i, c5448y.A, c5448y.z);
            c5448y.C = cVar3;
            cVar3.C(false);
            J0 j0 = new J0(context, looper2, c5448y.z, 1);
            c5448y.D = j0;
            j0.g(false);
            J0 j1 = new J0(context, looper2, c5448y.z, 2);
            c5448y.E = j1;
            j1.g(false);
            c5448y.t0 = C4627k.c;
            c5448y.u0 = myobfuscated.p1293l2.g0.d;
            c5448y.g0 = x.c;
            a.d(38, c5448y.P).b();
            a.c(31, 0, 0, c5448y.j0).b();
            c5448y.x0(1, 3, c5448y.j0);
            c5448y.x0(2, 4, Integer.valueOf(c5448y.e0));
            c5448y.x0(2, 5, Integer.valueOf(c5448y.f0));
            c5448y.x0(1, 9, Boolean.valueOf(c5448y.l0));
            c5448y.x0(6, 8, c5448y.B);
            c5448y.x0(-1, 16, Integer.valueOf(c5448y.r0));
            c5448y.e.e();
        } catch (Throwable th2) {
            th = th2;
            c5448y = this;
        }
    }

    public static V e0(V v, ImmutableSet immutableSet) {
        U uA = v.a();
        b1 it = immutableSet.iterator();
        while (it.hasNext()) {
            uA.t.add(Integer.valueOf(((Integer) it.next()).intValue()));
        }
        return uA.a();
    }

    public static long p0(Z z) {
        P p = new P();
        O o = new O();
        z.a.g(z.b.a, o);
        long j = z.c;
        return j == -9223372036854775807L ? z.a.m(o.c, p, 0L).k : o.e + j;
    }

    public static Z q0(Z z, int i) {
        Z zH = z.h(i);
        return (i == 1 || i == 4) ? zH.b(false) : zH;
    }

    public final void A0(ExoPlaybackException exoPlaybackException) {
        Z z = this.w0;
        Z zC = z.c(z.b);
        zC.q = zC.s;
        zC.r = 0L;
        Z zQ0 = q0(zC, 1);
        if (exoPlaybackException != null) {
            zQ0 = zQ0.f(exoPlaybackException);
        }
        this.J++;
        this.m.h.a(6).b();
        D0(zQ0, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void B0() {
        H h = this.U;
        String str = C.a;
        C5448y c5448y = this.g;
        boolean zIsPlayingAd = c5448y.isPlayingAd();
        boolean zIsCurrentMediaItemSeekable = c5448y.isCurrentMediaItemSeekable();
        boolean zHasPreviousMediaItem = c5448y.hasPreviousMediaItem();
        boolean zHasNextMediaItem = c5448y.hasNextMediaItem();
        boolean zIsCurrentMediaItemLive = c5448y.isCurrentMediaItemLive();
        boolean zIsCurrentMediaItemDynamic = c5448y.isCurrentMediaItemDynamic();
        boolean zP = c5448y.getCurrentTimeline().p();
        C4620d c4620d = new C4620d(1);
        myobfuscated.FE.a aVar = (myobfuscated.FE.a) c4620d.b;
        C4629m c4629m = this.d.a;
        aVar.getClass();
        for (int i = 0; i < c4629m.a.size(); i++) {
            aVar.d(c4629m.a(i));
        }
        boolean z = !zIsPlayingAd;
        int i2 = 4;
        c4620d.f(4, z);
        c4620d.f(5, zIsCurrentMediaItemSeekable && !zIsPlayingAd);
        c4620d.f(6, zHasPreviousMediaItem && !zIsPlayingAd);
        c4620d.f(7, !zP && (zHasPreviousMediaItem || !zIsCurrentMediaItemLive || zIsCurrentMediaItemSeekable) && !zIsPlayingAd);
        c4620d.f(8, zHasNextMediaItem && !zIsPlayingAd);
        c4620d.f(9, !zP && (zHasNextMediaItem || (zIsCurrentMediaItemLive && zIsCurrentMediaItemDynamic)) && !zIsPlayingAd);
        c4620d.f(10, z);
        c4620d.f(11, zIsCurrentMediaItemSeekable && !zIsPlayingAd);
        c4620d.f(12, zIsCurrentMediaItemSeekable && !zIsPlayingAd);
        H h2 = new H(aVar.w());
        this.U = h2;
        if (h2.equals(h)) {
            return;
        }
        this.n.c(13, new C5443t(this, i2));
    }

    public final void C0(int i, boolean z) {
        int i2;
        if (this.N) {
            i2 = 4;
        } else {
            i2 = (this.w0.n != 1 || z) ? 0 : 1;
        }
        Z zA = this.w0;
        if (zA.l == z && zA.n == i2 && zA.m == i) {
            return;
        }
        this.J++;
        if (zA.p) {
            zA = zA.a();
        }
        Z zE = zA.e(i, i2, z);
        this.m.h.b(1, z ? 1 : 0, i | (i2 << 4)).b();
        D0(zE, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void D0(final Z z, int i, boolean z2, int i2, long j, int i3, boolean z3) {
        Pair pair;
        int i4;
        MediaItem mediaItem;
        int i5;
        Object obj;
        MediaItem mediaItem2;
        Object obj2;
        int i6;
        long j2;
        long j3;
        long jP0;
        long jP1;
        Object obj3;
        MediaItem mediaItem3;
        Object obj4;
        int i7;
        Z z4 = this.w0;
        this.w0 = z;
        boolean zEquals = z4.a.equals(z.a);
        P p = (P) this.b;
        O o = this.p;
        Q q = z4.a;
        myobfuscated.C2.B b = z4.b;
        Q q2 = z.a;
        myobfuscated.C2.B b2 = z.b;
        if (q2.p() && q.p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (q2.p() != q.p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (!q.m(q.g(b.a, o).c, p, 0L).a.equals(q2.m(q2.g(b2.a, o).c, p, 0L).a)) {
            if (z2 && i2 == 0) {
                i4 = 1;
            } else if (z2 && i2 == 1) {
                i4 = 2;
            } else {
                if (zEquals) {
                    throw new IllegalStateException();
                }
                i4 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i4));
        } else if (z2 && i2 == 0 && b.d < b2.d) {
            pair = new Pair(Boolean.TRUE, 0);
        } else {
            pair = (z2 && i2 == 1 && z3) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            mediaItem = z.a.p() ? null : z.a.m(z.a.g(z.b.a, this.p).c, (P) this.b, 0L).c;
            this.v0 = B.B;
        } else {
            mediaItem = null;
        }
        if (zBooleanValue || !z4.j.equals(z.j)) {
            myobfuscated.p1293l2.A a = this.v0.a();
            List list = z.j;
            for (int i8 = 0; i8 < list.size(); i8++) {
                D d = (D) list.get(i8);
                int i9 = 0;
                while (true) {
                    myobfuscated.p1293l2.C[] cArr = d.a;
                    if (i9 < cArr.length) {
                        cArr[i9].a(a);
                        i9++;
                    }
                }
            }
            this.v0 = new B(a);
        }
        B bH0 = h0();
        boolean zEquals2 = bH0.equals(this.V);
        this.V = bH0;
        boolean z5 = z4.l != z.l;
        boolean z6 = z4.e != z.e;
        if (z6 || z5) {
            E0();
        }
        boolean z7 = z4.g != z.g;
        if (!zEquals) {
            this.n.c(0, new myobfuscated.p101Eh.c(z, i, 5));
        }
        if (z2) {
            O o2 = new O();
            if (z4.a.p()) {
                i5 = i3;
                obj = null;
                mediaItem2 = null;
                obj2 = null;
                i6 = -1;
            } else {
                Object obj5 = z4.b.a;
                z4.a.g(obj5, o2);
                int i10 = o2.c;
                int iB = z4.a.b(obj5);
                obj = z4.a.m(i10, (P) this.b, 0L).a;
                mediaItem2 = ((P) this.b).c;
                obj2 = obj5;
                i5 = i10;
                i6 = iB;
            }
            if (i2 == 0) {
                if (z4.b.b()) {
                    myobfuscated.C2.B b3 = z4.b;
                    jP0 = o2.a(b3.b, b3.c);
                    jP1 = p0(z4);
                } else {
                    if (z4.b.e != -1) {
                        jP0 = p0(this.w0);
                    } else {
                        j2 = o2.e;
                        j3 = o2.d;
                        jP0 = j2 + j3;
                    }
                    jP1 = jP0;
                }
            } else if (z4.b.b()) {
                jP0 = z4.s;
                jP1 = p0(z4);
            } else {
                j2 = o2.e;
                j3 = z4.s;
                jP0 = j2 + j3;
                jP1 = jP0;
            }
            long jV = C.V(jP0);
            long jV2 = C.V(jP1);
            myobfuscated.C2.B b4 = z4.b;
            K k = new K(obj, i5, mediaItem2, obj2, i6, jV, jV2, b4.b, b4.c);
            P p2 = (P) this.b;
            int currentMediaItemIndex = getCurrentMediaItemIndex();
            if (this.w0.a.p()) {
                obj3 = null;
                mediaItem3 = null;
                obj4 = null;
                i7 = -1;
            } else {
                Z z8 = this.w0;
                Object obj6 = z8.b.a;
                z8.a.g(obj6, this.p);
                int iB2 = this.w0.a.b(obj6);
                Object obj7 = this.w0.a.m(currentMediaItemIndex, p2, 0L).a;
                mediaItem3 = p2.c;
                i7 = iB2;
                obj4 = obj6;
                obj3 = obj7;
            }
            long jV3 = C.V(j);
            long jV4 = this.w0.b.b() ? C.V(p0(this.w0)) : jV3;
            myobfuscated.C2.B b5 = this.w0.b;
            this.n.c(11, new myobfuscated.B40.c(k, new K(obj3, currentMediaItemIndex, mediaItem3, obj4, i7, jV3, jV4, b5.b, b5.c), i2));
        } else {
            zBooleanValue = zBooleanValue;
            zEquals2 = zEquals2;
            z6 = z6;
        }
        if (zBooleanValue) {
            this.n.c(1, new myobfuscated.p101Eh.c(mediaItem, iIntValue, 7));
        }
        if (z4.f != z.f) {
            final int i11 = 7;
            this.n.c(10, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj8) {
                    int i12 = i11;
                    Z z9 = z;
                    J j4 = (J) obj8;
                    switch (i12) {
                        case 0:
                            int i13 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i14 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i15 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i16 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i17 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i18 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i19 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
            if (z.f != null) {
                final int i12 = 8;
                this.n.c(10, new o() { // from class: myobfuscated.v2.q
                    @Override // myobfuscated.p1518o2.o
                    public final void invoke(Object obj8) {
                        int i13 = i12;
                        Z z9 = z;
                        J j4 = (J) obj8;
                        switch (i13) {
                            case 0:
                                int i14 = C5448y.z0;
                                j4.onLoadingChanged(z9.g);
                                j4.onIsLoadingChanged(z9.g);
                                break;
                            case 1:
                                int i15 = C5448y.z0;
                                j4.onPlayerStateChanged(z9.l, z9.e);
                                break;
                            case 2:
                                int i16 = C5448y.z0;
                                j4.onPlaybackStateChanged(z9.e);
                                break;
                            case 3:
                                int i17 = C5448y.z0;
                                j4.onPlayWhenReadyChanged(z9.l, z9.m);
                                break;
                            case 4:
                                int i18 = C5448y.z0;
                                j4.onPlaybackSuppressionReasonChanged(z9.n);
                                break;
                            case 5:
                                int i19 = C5448y.z0;
                                j4.onIsPlayingChanged(z9.m());
                                break;
                            case 6:
                                int i110 = C5448y.z0;
                                j4.onPlaybackParametersChanged(z9.o);
                                break;
                            case 7:
                                int i20 = C5448y.z0;
                                j4.onPlayerErrorChanged(z9.f);
                                break;
                            case 8:
                                int i21 = C5448y.z0;
                                j4.onPlayerError(z9.f);
                                break;
                            default:
                                int i22 = C5448y.z0;
                                j4.onTracksChanged(z9.i.d);
                                break;
                        }
                    }
                });
            }
        }
        z zVar = z4.i;
        z zVar2 = z.i;
        if (zVar != zVar2) {
            y yVar = this.j;
            Object obj8 = zVar2.e;
            ((w) yVar).getClass();
            final int i13 = 9;
            this.n.c(2, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i14 = i13;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i14) {
                        case 0:
                            int i15 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i16 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i17 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i18 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i19 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i110 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i111 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.n.c(14, new myobfuscated.p1748rQ.a(this.V, 19));
        }
        if (z7) {
            final int i14 = 0;
            this.n.c(3, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i15 = i14;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i15) {
                        case 0:
                            int i16 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i17 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i18 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i19 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i110 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i111 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i112 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        if (z6 || z5) {
            final int i15 = 1;
            this.n.c(-1, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i16 = i15;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i16) {
                        case 0:
                            int i17 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i18 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i19 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i110 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i111 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i112 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i113 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        if (z6) {
            final int i16 = 2;
            this.n.c(4, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i17 = i16;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i17) {
                        case 0:
                            int i18 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i19 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i110 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i111 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i112 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i113 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i114 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        if (z5 || z4.m != z.m) {
            final int i17 = 3;
            this.n.c(5, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i18 = i17;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i18) {
                        case 0:
                            int i19 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i110 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i111 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i112 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i113 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i114 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i115 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        if (z4.n != z.n) {
            final int i18 = 4;
            this.n.c(6, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i19 = i18;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i19) {
                        case 0:
                            int i110 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i111 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i112 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i113 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i114 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i115 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i116 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        if (z4.m() != z.m()) {
            final int i19 = 5;
            this.n.c(7, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i110 = i19;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i110) {
                        case 0:
                            int i111 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i112 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i113 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i114 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i115 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i116 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i117 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i20 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i21 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i22 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        if (!z4.o.equals(z.o)) {
            final int i20 = 6;
            this.n.c(12, new o() { // from class: myobfuscated.v2.q
                @Override // myobfuscated.p1518o2.o
                public final void invoke(Object obj9) {
                    int i110 = i20;
                    Z z9 = z;
                    J j4 = (J) obj9;
                    switch (i110) {
                        case 0:
                            int i111 = C5448y.z0;
                            j4.onLoadingChanged(z9.g);
                            j4.onIsLoadingChanged(z9.g);
                            break;
                        case 1:
                            int i112 = C5448y.z0;
                            j4.onPlayerStateChanged(z9.l, z9.e);
                            break;
                        case 2:
                            int i113 = C5448y.z0;
                            j4.onPlaybackStateChanged(z9.e);
                            break;
                        case 3:
                            int i114 = C5448y.z0;
                            j4.onPlayWhenReadyChanged(z9.l, z9.m);
                            break;
                        case 4:
                            int i115 = C5448y.z0;
                            j4.onPlaybackSuppressionReasonChanged(z9.n);
                            break;
                        case 5:
                            int i116 = C5448y.z0;
                            j4.onIsPlayingChanged(z9.m());
                            break;
                        case 6:
                            int i117 = C5448y.z0;
                            j4.onPlaybackParametersChanged(z9.o);
                            break;
                        case 7:
                            int i21 = C5448y.z0;
                            j4.onPlayerErrorChanged(z9.f);
                            break;
                        case 8:
                            int i22 = C5448y.z0;
                            j4.onPlayerError(z9.f);
                            break;
                        default:
                            int i23 = C5448y.z0;
                            j4.onTracksChanged(z9.i.d);
                            break;
                    }
                }
            });
        }
        B0();
        this.n.b();
        if (z4.p != z.p) {
            Iterator it = this.o.iterator();
            while (it.hasNext()) {
                ((SurfaceHolderCallbackC5445v) ((InterfaceC5438n) it.next())).a.E0();
            }
        }
    }

    public final void E0() {
        int playbackState = getPlaybackState();
        J0 j0 = this.E;
        J0 j1 = this.D;
        boolean z = false;
        if (playbackState != 1) {
            if (playbackState == 2 || playbackState == 3) {
                boolean zIsSleepingForOffload = isSleepingForOffload();
                if (getPlayWhenReady() && !zIsSleepingForOffload) {
                    z = true;
                }
                j1.i(z);
                j0.i(getPlayWhenReady());
                return;
            }
            if (playbackState != 4) {
                throw new IllegalStateException();
            }
        }
        j1.i(false);
        j0.i(false);
    }

    public final void F0() {
        this.e.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.u;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = C.a;
            Locale locale = Locale.US;
            String strN = myobfuscated.p1229k9.d.n("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.p0) {
                throw new IllegalStateException(strN);
            }
            AbstractC4930a.T("ExoPlayerImpl", strN, this.q0 ? null : new IllegalStateException());
            this.q0 = true;
        }
    }

    @Override // myobfuscated.Cf0.r
    public final void R(long j, int i, boolean z) {
        F0();
        if (i == -1) {
            return;
        }
        AbstractC4930a.d(i >= 0);
        Q q = this.w0.a;
        if (q.p() || i < q.o()) {
            i iVar = (i) this.t;
            if (!iVar.i) {
                b bVarF = iVar.f();
                iVar.i = true;
                iVar.k(bVarF, -1, new myobfuscated.p2080w2.e(17));
            }
            this.J++;
            if (isPlayingAd()) {
                AbstractC4930a.S("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                t tVar = new t(this.w0);
                tVar.c(1);
                C5448y c5448y = this.l.b;
                c5448y.k.f(new G(9, c5448y, tVar));
                return;
            }
            Z zH = this.w0;
            int i2 = zH.e;
            if (i2 == 3 || (i2 == 4 && !q.p())) {
                zH = this.w0.h(2);
            }
            int currentMediaItemIndex = getCurrentMediaItemIndex();
            Z zR0 = r0(zH, q, s0(q, i, j));
            this.m.h.d(3, new D(q, i, C.M(j))).b();
            D0(zR0, 0, true, 1, m0(zR0), currentMediaItemIndex, z);
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void addAnalyticsListener(myobfuscated.p2080w2.d dVar) {
        dVar.getClass();
        i iVar = (i) this.t;
        iVar.getClass();
        iVar.f.a(dVar);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void addAudioOffloadListener(InterfaceC5438n interfaceC5438n) {
        this.o.add(interfaceC5438n);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void addListener(J j) {
        j.getClass();
        this.n.a(j);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void addMediaItems(int i, List list) {
        F0();
        addMediaSources(i, j0(list));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void addMediaSource(int i, myobfuscated.C2.D d) {
        F0();
        addMediaSources(i, Collections.singletonList(d));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void addMediaSource(myobfuscated.C2.D d) {
        F0();
        addMediaSources(Collections.singletonList(d));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void addMediaSources(int i, List list) {
        F0();
        AbstractC4930a.d(i >= 0);
        ArrayList arrayList = this.q;
        int iMin = Math.min(i, arrayList.size());
        if (arrayList.isEmpty()) {
            setMediaSources(list, this.x0 == -1);
        } else {
            D0(g0(this.w0, iMin, list), 0, false, 5, -9223372036854775807L, -1, false);
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void addMediaSources(List list) {
        F0();
        addMediaSources(this.q.size(), list);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void clearAuxEffectInfo() {
        F0();
        setAuxEffectInfo(new C4622f());
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void clearCameraMotionListener(myobfuscated.I2.a aVar) {
        F0();
        if (this.o0 != aVar) {
            return;
        }
        c0 c0VarK0 = k0(this.B);
        c0VarK0.d(8);
        c0VarK0.c(null);
        c0VarK0.b();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void clearVideoFrameMetadataListener(myobfuscated.H2.y yVar) {
        F0();
        if (this.n0 != yVar) {
            return;
        }
        c0 c0VarK0 = k0(this.B);
        c0VarK0.d(7);
        c0VarK0.c(null);
        c0VarK0.b();
    }

    @Override // androidx.media3.common.Player
    public final void clearVideoSurface() {
        F0();
        w0();
        z0(null);
        t0(0, 0);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void clearVideoSurface(Surface surface) {
        F0();
        if (surface == null || surface != this.Z) {
            return;
        }
        clearVideoSurface();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void clearVideoSurfaceHolder(SurfaceHolder surfaceHolder) {
        F0();
        if (surfaceHolder == null || surfaceHolder != this.b0) {
            return;
        }
        clearVideoSurface();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void clearVideoSurfaceView(SurfaceView surfaceView) {
        F0();
        clearVideoSurfaceHolder(surfaceView == null ? null : surfaceView.getHolder());
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void clearVideoTextureView(TextureView textureView) {
        F0();
        if (textureView == null || textureView != this.d0) {
            return;
        }
        clearVideoSurface();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final c0 createMessage(b0 b0Var) {
        F0();
        return k0(b0Var);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void decreaseDeviceVolume() {
        F0();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void decreaseDeviceVolume(int i) {
        F0();
    }

    public final ArrayList f0(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            P p = new P((myobfuscated.C2.D) list.get(i2), this.r);
            arrayList.add(p);
            C5447x c5447x = new C5447x(p.b, p.a);
            this.q.add(i2 + i, c5447x);
        }
        this.R = ((f0) this.R).a(i, arrayList.size());
        return arrayList;
    }

    public final Z g0(Z z, int i, List list) {
        Q q = z.a;
        this.J++;
        ArrayList arrayListF0 = f0(i, list);
        d0 d0VarI0 = i0();
        Z zR0 = r0(z, d0VarI0, o0(q, d0VarI0, n0(z), l0(z)));
        this.m.h.c(18, i, 0, new B(arrayListF0, this.R, -1, -9223372036854775807L)).b();
        return zR0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final myobfuscated.p2080w2.a getAnalyticsCollector() {
        F0();
        return this.t;
    }

    @Override // myobfuscated.p1058hf.Z
    public final Looper getApplicationLooper() {
        return this.u;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final C4621e getAudioAttributes() {
        F0();
        return this.j0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final C5431g getAudioDecoderCounters() {
        F0();
        return this.i0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final a getAudioFormat() {
        F0();
        return this.Y;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final int getAudioSessionId() {
        F0();
        return ((Integer) this.G.d()).intValue();
    }

    @Override // androidx.media3.common.Player
    public final H getAvailableCommands() {
        F0();
        return this.U;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getBufferedPosition() {
        F0();
        if (!isPlayingAd()) {
            return getContentBufferedPosition();
        }
        Z z = this.w0;
        return z.k.equals(z.b) ? C.V(this.w0.q) : getDuration();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final d getClock() {
        return this.z;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getContentBufferedPosition() {
        F0();
        if (this.w0.a.p()) {
            return this.y0;
        }
        Z z = this.w0;
        long j = 0;
        if (z.k.d != z.b.d) {
            return C.V(z.a.m(getCurrentMediaItemIndex(), (P) this.b, 0L).l);
        }
        long j2 = z.q;
        if (this.w0.k.b()) {
            Z z2 = this.w0;
            z2.a.g(z2.k.a, this.p).d(this.w0.k.b);
        } else {
            j = j2;
        }
        Z z3 = this.w0;
        Q q = z3.a;
        Object obj = z3.k.a;
        O o = this.p;
        q.g(obj, o);
        return C.V(j + o.e);
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getContentPosition() {
        F0();
        return l0(this.w0);
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getCurrentAdGroupIndex() {
        F0();
        if (isPlayingAd()) {
            return this.w0.b.b;
        }
        return -1;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getCurrentAdIndexInAdGroup() {
        F0();
        if (isPlayingAd()) {
            return this.w0.b.c;
        }
        return -1;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final myobfuscated.p1442n2.c getCurrentCues() {
        F0();
        return this.m0;
    }

    @Override // androidx.media3.common.Player
    public final int getCurrentMediaItemIndex() {
        F0();
        int iN0 = n0(this.w0);
        if (iN0 == -1) {
            return 0;
        }
        return iN0;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getCurrentPeriodIndex() {
        F0();
        if (this.w0.a.p()) {
            return 0;
        }
        Z z = this.w0;
        return z.a.b(z.b.a);
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getCurrentPosition() {
        F0();
        return C.V(m0(this.w0));
    }

    @Override // androidx.media3.common.Player
    public final Q getCurrentTimeline() {
        F0();
        return this.w0.a;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final l0 getCurrentTrackGroups() {
        F0();
        return this.w0.h;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final myobfuscated.E2.x getCurrentTrackSelections() {
        F0();
        return new myobfuscated.E2.x(this.w0.i.c);
    }

    @Override // androidx.media3.common.Player
    public final X getCurrentTracks() {
        F0();
        return this.w0.i.d;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final C4627k getDeviceInfo() {
        F0();
        return this.t0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final int getDeviceVolume() {
        F0();
        return 0;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getDuration() {
        F0();
        if (!isPlayingAd()) {
            return getContentDuration();
        }
        Z z = this.w0;
        myobfuscated.C2.B b = z.b;
        Q q = z.a;
        Object obj = b.a;
        O o = this.p;
        q.g(obj, o);
        return C.V(o.a(b.b, b.c));
    }

    @Override // androidx.media3.common.Player
    public final long getMaxSeekToPreviousPosition() {
        F0();
        return this.y;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final B getMediaMetadata() {
        F0();
        return this.V;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean getPauseAtEndOfMediaItems() {
        F0();
        return this.T;
    }

    @Override // myobfuscated.p1058hf.Z
    public final boolean getPlayWhenReady() {
        F0();
        return this.w0.l;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final Looper getPlaybackLooper() {
        return this.m.j;
    }

    @Override // androidx.media3.common.Player
    public final myobfuscated.p1293l2.G getPlaybackParameters() {
        F0();
        return this.w0.o;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getPlaybackState() {
        F0();
        return this.w0.e;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getPlaybackSuppressionReason() {
        F0();
        return this.w0.n;
    }

    @Override // androidx.media3.common.Player
    public final ExoPlaybackException getPlayerError() {
        F0();
        return this.w0.f;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final B getPlaylistMetadata() {
        F0();
        return this.W;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final C5440p getPreloadConfiguration() {
        return this.S;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final e0 getRenderer(int i) {
        F0();
        return this.h[i];
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final int getRendererCount() {
        F0();
        return this.h.length;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getRendererType(int i) {
        F0();
        return ((AbstractC5430f) this.h[i]).b;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getRepeatMode() {
        F0();
        return this.H;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final h0 getScrubbingModeParameters() {
        F0();
        return this.P;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final e0 getSecondaryRenderer(int i) {
        F0();
        return this.i[i];
    }

    @Override // androidx.media3.common.Player
    public final long getSeekBackIncrement() {
        F0();
        return this.w;
    }

    @Override // androidx.media3.common.Player
    public final long getSeekForwardIncrement() {
        F0();
        return this.x;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final i0 getSeekParameters() {
        F0();
        return this.Q;
    }

    @Override // myobfuscated.p1058hf.Z
    public final boolean getShuffleModeEnabled() {
        F0();
        return this.I;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final g0 getShuffleOrder() {
        F0();
        return this.R;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean getSkipSilenceEnabled() {
        F0();
        return this.l0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final x getSurfaceSize() {
        F0();
        return this.g0;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getTotalBufferedDuration() {
        F0();
        return C.V(this.w0.r);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final V getTrackSelectionParameters() {
        F0();
        l lVarD = ((s) this.j).d();
        if (!this.N) {
            return lVarD;
        }
        lVarD.getClass();
        k kVar = new k(lVarD);
        kVar.c(this.O);
        return new l(kVar);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final y getTrackSelector() {
        F0();
        return this.j;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final int getVideoChangeFrameRateStrategy() {
        F0();
        return this.f0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final C5431g getVideoDecoderCounters() {
        F0();
        return this.h0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final a getVideoFormat() {
        F0();
        return this.X;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final int getVideoScalingMode() {
        F0();
        return this.e0;
    }

    @Override // androidx.media3.common.Player
    public final myobfuscated.p1293l2.g0 getVideoSize() {
        F0();
        return this.u0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final float getVolume() {
        F0();
        return this.k0;
    }

    public final B h0() {
        Q currentTimeline = getCurrentTimeline();
        if (currentTimeline.p()) {
            return this.v0;
        }
        MediaItem mediaItem = currentTimeline.m(getCurrentMediaItemIndex(), (P) this.b, 0L).c;
        myobfuscated.p1293l2.A a = this.v0.a();
        B b = mediaItem.d;
        if (b != null) {
            ImmutableList immutableList = b.A;
            byte[] bArr = b.f;
            CharSequence charSequence = b.a;
            if (charSequence != null) {
                a.a = charSequence;
            }
            CharSequence charSequence2 = b.b;
            if (charSequence2 != null) {
                a.b = charSequence2;
            }
            CharSequence charSequence3 = b.c;
            if (charSequence3 != null) {
                a.c = charSequence3;
            }
            CharSequence charSequence4 = b.d;
            if (charSequence4 != null) {
                a.d = charSequence4;
            }
            CharSequence charSequence5 = b.e;
            if (charSequence5 != null) {
                a.e = charSequence5;
            }
            if (bArr != null) {
                Integer num = b.g;
                a.k = bArr == null ? null : (byte[]) bArr.clone();
                a.l = num;
            }
            Integer num2 = b.h;
            if (num2 != null) {
                a.m = num2;
            }
            Integer num3 = b.i;
            if (num3 != null) {
                a.n = num3;
            }
            Integer num4 = b.j;
            if (num4 != null) {
                a.o = num4;
            }
            Boolean bool = b.k;
            if (bool != null) {
                a.y = bool;
            }
            Integer num5 = b.l;
            if (num5 != null) {
                a.p = num5;
            }
            Integer num6 = b.m;
            if (num6 != null) {
                a.p = num6;
            }
            Integer num7 = b.n;
            if (num7 != null) {
                a.q = num7;
            }
            Integer num8 = b.o;
            if (num8 != null) {
                a.r = num8;
            }
            Integer num9 = b.p;
            if (num9 != null) {
                a.s = num9;
            }
            Integer num10 = b.q;
            if (num10 != null) {
                a.t = num10;
            }
            Integer num11 = b.r;
            if (num11 != null) {
                a.u = num11;
            }
            CharSequence charSequence6 = b.s;
            if (charSequence6 != null) {
                a.f = charSequence6;
            }
            CharSequence charSequence7 = b.t;
            if (charSequence7 != null) {
                a.g = charSequence7;
            }
            CharSequence charSequence8 = b.u;
            if (charSequence8 != null) {
                a.h = charSequence8;
            }
            Integer num12 = b.v;
            if (num12 != null) {
                a.v = num12;
            }
            Integer num13 = b.w;
            if (num13 != null) {
                a.w = num13;
            }
            CharSequence charSequence9 = b.x;
            if (charSequence9 != null) {
                a.i = charSequence9;
            }
            CharSequence charSequence10 = b.y;
            if (charSequence10 != null) {
                a.j = charSequence10;
            }
            Integer num14 = b.z;
            if (num14 != null) {
                a.x = num14;
            }
            if (!immutableList.isEmpty()) {
                a.z = ImmutableList.copyOf((Collection) immutableList);
            }
        }
        return new B(a);
    }

    public final d0 i0() {
        return new d0(this.q, this.R);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void increaseDeviceVolume() {
        F0();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void increaseDeviceVolume(int i) {
        F0();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isDeviceMuted() {
        F0();
        return false;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isLoading() {
        F0();
        return this.w0.g;
    }

    @Override // myobfuscated.p1058hf.Z
    public final boolean isPlayingAd() {
        F0();
        return this.w0.b.b();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isReleased() {
        F0();
        return this.s0;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        F0();
        return this.N;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isSleepingForOffload() {
        F0();
        return this.w0.p;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isTunnelingEnabled() {
        F0();
        for (f0 f0Var : this.w0.i.b) {
            if (f0Var != null && f0Var.b) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList j0(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(this.s.a((MediaItem) list.get(i)));
        }
        return arrayList;
    }

    public final c0 k0(b0 b0Var) {
        int iN0 = n0(this.w0);
        Q q = this.w0.a;
        if (iN0 == -1) {
            iN0 = 0;
        }
        androidx.media3.exoplayer.a aVar = this.m;
        return new c0(aVar, b0Var, q, iN0, aVar.j);
    }

    public final long l0(Z z) {
        myobfuscated.C2.B b = z.b;
        long j = z.c;
        Q q = z.a;
        if (!b.b()) {
            return C.V(m0(z));
        }
        Object obj = z.b.a;
        O o = this.p;
        q.g(obj, o);
        if (j == -9223372036854775807L) {
            return C.V(q.m(n0(z), (P) this.b, 0L).k);
        }
        return C.V(j) + C.V(o.e);
    }

    public final long m0(Z z) {
        if (z.a.p()) {
            return C.M(this.y0);
        }
        long jL = z.p ? z.l() : z.s;
        if (z.b.b()) {
            return jL;
        }
        Q q = z.a;
        Object obj = z.b.a;
        O o = this.p;
        q.g(obj, o);
        return jL + o.e;
    }

    @Override // myobfuscated.p1058hf.Z
    public final void moveMediaItems(int i, int i2, int i3) {
        F0();
        AbstractC4930a.d(i >= 0 && i <= i2 && i3 >= 0);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        int iMin = Math.min(i2, size);
        int iMin2 = Math.min(i3, size - (iMin - i));
        if (i >= size || i == iMin || i == iMin2) {
            return;
        }
        Q currentTimeline = getCurrentTimeline();
        this.J++;
        C.L(i, iMin, iMin2, arrayList);
        f0 f0Var = (f0) this.R;
        f0Var.getClass();
        this.R = f0Var;
        d0 d0VarI0 = i0();
        Z z = this.w0;
        Z zR0 = r0(z, d0VarI0, o0(currentTimeline, d0VarI0, n0(z), l0(this.w0)));
        g0 g0Var = this.R;
        androidx.media3.exoplayer.a aVar = this.m;
        aVar.getClass();
        aVar.h.d(19, new C(i, iMin, iMin2, g0Var)).b();
        D0(zR0, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final int n0(Z z) {
        return z.a.p() ? this.x0 : z.a.g(z.b.a, this.p).c;
    }

    public final Pair o0(Q q, d0 d0Var, int i, long j) {
        if (q.p() || d0Var.p()) {
            boolean z = !q.p() && d0Var.p();
            return s0(d0Var, z ? -1 : i, z ? -9223372036854775807L : j);
        }
        Pair pairI = q.i((P) this.b, this.p, i, C.M(j));
        Object obj = pairI.first;
        if (d0Var.b(obj) != -1) {
            return pairI;
        }
        int iT = androidx.media3.exoplayer.a.T((P) this.b, this.p, this.H, this.I, obj, q, d0Var);
        if (iT == -1) {
            return s0(d0Var, -1, -9223372036854775807L);
        }
        P p = (P) this.b;
        d0Var.m(iT, p, 0L);
        return s0(d0Var, iT, C.V(p.k));
    }

    @Override // myobfuscated.p1058hf.Z
    public final void prepare() {
        F0();
        Z z = this.w0;
        if (z.e != 1) {
            return;
        }
        Z zF = z.f(null);
        Z zQ0 = q0(zF, zF.a.p() ? 4 : 2);
        this.J++;
        this.m.h.a(29).b();
        D0(zQ0, 1, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void prepare(myobfuscated.C2.D d) {
        F0();
        setMediaSource(d);
        prepare();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void prepare(myobfuscated.C2.D d, boolean z, boolean z2) {
        F0();
        setMediaSource(d, z);
        prepare();
    }

    public final Z r0(Z z, Q q, Pair pair) {
        AbstractC4930a.d(q.p() || pair != null);
        Q q2 = z.a;
        long jL0 = l0(z);
        Z zJ = z.j(q);
        if (q.p()) {
            myobfuscated.C2.B b = Z.u;
            long jM = C.M(this.y0);
            Z zC = zJ.d(b, jM, jM, jM, 0L, l0.d, this.c, ImmutableList.of()).c(b);
            zC.q = zC.s;
            return zC;
        }
        Object obj = zJ.b.a;
        boolean zEquals = obj.equals(pair.first);
        myobfuscated.C2.B b2 = !zEquals ? new myobfuscated.C2.B(pair.first) : zJ.b;
        long jLongValue = ((Long) pair.second).longValue();
        long jM2 = C.M(jL0);
        if (!q2.p()) {
            jM2 -= q2.g(obj, this.p).e;
        }
        if (!zEquals || jLongValue < jM2) {
            myobfuscated.C2.B b3 = b2;
            AbstractC4930a.m(!b3.b());
            Z zC2 = zJ.d(b3, jLongValue, jLongValue, jLongValue, 0L, !zEquals ? l0.d : zJ.h, !zEquals ? this.c : zJ.i, !zEquals ? ImmutableList.of() : zJ.j).c(b3);
            zC2.q = jLongValue;
            return zC2;
        }
        if (jLongValue != jM2) {
            myobfuscated.C2.B b4 = b2;
            AbstractC4930a.m(!b4.b());
            long jMax = Math.max(0L, zJ.r - (jLongValue - jM2));
            long j = zJ.q;
            if (zJ.k.equals(zJ.b)) {
                j = jLongValue + jMax;
            }
            Z zD = zJ.d(b4, jLongValue, jLongValue, jLongValue, jMax, zJ.h, zJ.i, zJ.j);
            zD.q = j;
            return zD;
        }
        int iB = q.b(zJ.k.a);
        if (iB != -1 && q.f(iB, this.p, false).c == q.g(b2.a, this.p).c) {
            return zJ;
        }
        q.g(b2.a, this.p);
        long jA = b2.b() ? this.p.a(b2.b, b2.c) : this.p.d;
        myobfuscated.C2.B b5 = b2;
        Z zC3 = zJ.d(b5, zJ.s, zJ.s, zJ.d, jA - zJ.s, zJ.h, zJ.i, zJ.j).c(b5);
        zC3.q = jA;
        return zC3;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void release() {
        boolean zC;
        AbstractC4930a.K("ExoPlayerImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.8.1] [" + C.a + "] [" + AbstractC4641z.b() + X3.j.e);
        F0();
        this.C.C(false);
        this.D.i(false);
        this.E.i(false);
        androidx.media3.exoplayer.a aVar = this.m;
        if (aVar.H || !aVar.j.getThread().isAlive()) {
            zC = true;
        } else {
            aVar.H = true;
            h hVar = new h(aVar.p);
            aVar.h.d(7, hVar).b();
            zC = hVar.c(aVar.u);
        }
        if (!zC) {
            this.n.f(10, new C5152b(17));
        }
        this.n.d();
        this.k.a.removeCallbacksAndMessages(null);
        e eVar = this.v;
        myobfuscated.p2080w2.a aVar2 = this.t;
        CopyOnWriteArrayList<myobfuscated.F2.c> copyOnWriteArrayList = ((myobfuscated.F2.h) eVar).c.a;
        for (myobfuscated.F2.c cVar : copyOnWriteArrayList) {
            if (cVar.b == aVar2) {
                cVar.c = true;
                copyOnWriteArrayList.remove(cVar);
            }
        }
        Z z = this.w0;
        if (z.p) {
            this.w0 = z.a();
        }
        Z zQ0 = q0(this.w0, 1);
        this.w0 = zQ0;
        Z zC2 = zQ0.c(zQ0.b);
        this.w0 = zC2;
        zC2.q = zC2.s;
        this.w0.r = 0L;
        i iVar = (i) this.t;
        A a = iVar.h;
        AbstractC4930a.n(a);
        a.f(new myobfuscated.p2071vv.H(iVar, 1));
        w0();
        Surface surface = this.a0;
        if (surface != null) {
            surface.release();
            this.a0 = null;
        }
        this.m0 = myobfuscated.p1442n2.c.c;
        this.s0 = true;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void removeAnalyticsListener(myobfuscated.p2080w2.d dVar) {
        F0();
        dVar.getClass();
        ((i) this.t).f.e(dVar);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void removeAudioOffloadListener(InterfaceC5438n interfaceC5438n) {
        F0();
        this.o.remove(interfaceC5438n);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void removeListener(J j) {
        F0();
        j.getClass();
        this.n.e(j);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void removeMediaItems(int i, int i2) {
        F0();
        AbstractC4930a.d(i >= 0 && i2 >= i);
        int size = this.q.size();
        int iMin = Math.min(i2, size);
        if (i >= size || i == iMin) {
            return;
        }
        Z zU0 = u0(this.w0, i, iMin);
        D0(zU0, 0, !zU0.b.a.equals(this.w0.b.a), 4, m0(zU0), -1, false);
    }

    @Override // androidx.media3.common.Player
    public final void replaceMediaItems(int i, int i2, List list) {
        F0();
        AbstractC4930a.d(i >= 0 && i2 >= i);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        if (i > size) {
            return;
        }
        int iMin = Math.min(i2, size);
        if (iMin - i == list.size()) {
            int i3 = i;
            while (true) {
                if (i3 >= iMin) {
                    this.J++;
                    this.m.h.c(27, i, iMin, list).b();
                    for (int i4 = i; i4 < iMin; i4++) {
                        C5447x c5447x = (C5447x) arrayList.get(i4);
                        c5447x.c = new k0(c5447x.c, (MediaItem) list.get(i4 - i));
                    }
                    D0(this.w0.j(i0()), 0, false, 4, -9223372036854775807L, -1, false);
                    return;
                }
                if (!((C5447x) arrayList.get(i3)).b.k.d((MediaItem) list.get(i3 - i))) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        ArrayList arrayListJ0 = j0(list);
        if (arrayList.isEmpty()) {
            setMediaSources(arrayListJ0, this.x0 == -1);
        } else {
            Z zU0 = u0(g0(this.w0, iMin, arrayListJ0), i, iMin);
            D0(zU0, 0, !zU0.b.a.equals(this.w0.b.a), 4, m0(zU0), -1, false);
        }
    }

    public final Pair s0(Q q, int i, long j) {
        if (q.p()) {
            this.x0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.y0 = j;
            return null;
        }
        if (i == -1 || i >= q.o()) {
            i = q.a(this.I);
            j = C.V(q.m(i, (P) this.b, 0L).k);
        }
        return q.i((P) this.b, this.p, i, C.M(j));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setAudioAttributes(C4621e c4621e, boolean z) {
        F0();
        if (this.s0) {
            return;
        }
        boolean zEquals = Objects.equals(this.j0, c4621e);
        myobfuscated.p1518o2.r rVar = this.n;
        if (!zEquals) {
            this.j0 = c4621e;
            x0(1, 3, c4621e);
            rVar.c(20, new myobfuscated.p1748rQ.a(c4621e, 20));
        }
        this.m.h.c(31, z ? 1 : 0, 0, this.j0).b();
        rVar.b();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setAudioSessionId(int i) {
        F0();
        myobfuscated.L20.c cVar = this.G;
        if (((Integer) cVar.d()).intValue() == i) {
            return;
        }
        myobfuscated.p101Eh.c cVar2 = new myobfuscated.p101Eh.c(this, i, 6);
        AbstractC4930a.m(Looper.myLooper() == ((A) cVar.c).a.getLooper());
        cVar.a++;
        cVar.l(new f(19, cVar, cVar2));
        Integer num = (Integer) cVar.e;
        if (i == 0) {
            i = num.intValue();
        }
        cVar.o(Integer.valueOf(i));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setAuxEffectInfo(C4622f c4622f) {
        F0();
        x0(1, 6, c4622f);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setCameraMotionListener(myobfuscated.I2.a aVar) {
        F0();
        this.o0 = aVar;
        c0 c0VarK0 = k0(this.B);
        c0VarK0.d(8);
        c0VarK0.c(aVar);
        c0VarK0.b();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setDeviceMuted(boolean z) {
        F0();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setDeviceMuted(boolean z, int i) {
        F0();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setDeviceVolume(int i) {
        F0();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setDeviceVolume(int i, int i2) {
        F0();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setForegroundMode(boolean z) {
        F0();
        if (this.M != z) {
            this.M = z;
            androidx.media3.exoplayer.a aVar = this.m;
            A a = aVar.h;
            boolean zC = true;
            if (!aVar.H && aVar.j.getThread().isAlive()) {
                if (z) {
                    a.b(13, 1, 0).b();
                } else {
                    h hVar = new h(aVar.p);
                    a.c(13, 0, 0, hVar).b();
                    zC = hVar.c(aVar.Z);
                }
            }
            if (zC) {
                return;
            }
            A0(ExoPlaybackException.createForUnexpected(new ExoTimeoutException(2), 1003));
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setHandleAudioBecomingNoisy(boolean z) {
        F0();
        if (this.s0) {
            return;
        }
        this.C.C(z);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(myobfuscated.p2302z2.d dVar) {
        F0();
        x0(4, 15, dVar);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setMediaItems(List list, int i, long j) {
        F0();
        setMediaSources(j0(list), i, j);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setMediaItems(List list, boolean z) {
        F0();
        setMediaSources(j0(list), z);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setMediaSource(myobfuscated.C2.D d) {
        F0();
        setMediaSources(Collections.singletonList(d));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setMediaSource(myobfuscated.C2.D d, long j) {
        F0();
        setMediaSources(Collections.singletonList(d), 0, j);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setMediaSource(myobfuscated.C2.D d, boolean z) {
        F0();
        setMediaSources(Collections.singletonList(d), z);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setMediaSources(List list) {
        F0();
        setMediaSources(list, true);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setMediaSources(List list, int i, long j) {
        F0();
        y0(list, i, j, false);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setMediaSources(List list, boolean z) {
        F0();
        y0(list, -1, -9223372036854775807L, z);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setPauseAtEndOfMediaItems(boolean z) {
        F0();
        if (this.T == z) {
            return;
        }
        this.T = z;
        this.m.h.b(23, z ? 1 : 0, 0).b();
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setPlayWhenReady(boolean z) {
        F0();
        C0(1, z);
    }

    @Override // androidx.media3.common.Player
    public final void setPlaybackParameters(myobfuscated.p1293l2.G g) {
        F0();
        if (g == null) {
            g = myobfuscated.p1293l2.G.d;
        }
        if (this.w0.o.equals(g)) {
            return;
        }
        Z zG = this.w0.g(g);
        this.J++;
        this.m.h.d(4, g).b();
        D0(zG, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setPlaylistMetadata(B b) {
        F0();
        b.getClass();
        if (b.equals(this.W)) {
            return;
        }
        this.W = b;
        this.n.f(15, new C5443t(this, 3));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setPreferredAudioDevice(AudioDeviceInfo audioDeviceInfo) {
        F0();
        x0(1, 12, audioDeviceInfo);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setPreloadConfiguration(C5440p c5440p) {
        F0();
        if (this.S.equals(c5440p)) {
            return;
        }
        this.S = c5440p;
        this.m.h.d(28, c5440p).b();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setPriority(int i) {
        F0();
        if (this.r0 == i) {
            return;
        }
        this.r0 = i;
        x0(-1, 16, Integer.valueOf(i));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setPriorityTaskManager(L l) {
        F0();
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setRepeatMode(int i) {
        F0();
        if (this.H != i) {
            this.H = i;
            this.m.h.b(11, i, 0).b();
            myobfuscated.FQ.h hVar = new myobfuscated.FQ.h(i, 1);
            myobfuscated.p1518o2.r rVar = this.n;
            rVar.c(8, hVar);
            B0();
            rVar.b();
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z) {
        V vE0;
        F0();
        if (z == this.N) {
            return;
        }
        this.N = z;
        if (!this.P.a.isEmpty()) {
            y yVar = this.j;
            yVar.getClass();
            l lVarD = ((s) yVar).d();
            if (z) {
                this.O = lVarD.t;
                vE0 = e0(lVarD, this.P.a);
            } else {
                lVarD.getClass();
                k kVar = new k(lVarD);
                kVar.c(this.O);
                l lVar = new l(kVar);
                this.O = null;
                vE0 = lVar;
            }
            if (!vE0.equals(lVarD)) {
                yVar.b(vE0);
            }
        }
        this.m.h.d(36, Boolean.valueOf(z)).b();
        Z z2 = this.w0;
        C0(z2.m, z2.l);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeParameters(h0 h0Var) {
        F0();
        if (this.P.equals(h0Var)) {
            return;
        }
        h0 h0Var2 = this.P;
        this.P = h0Var;
        this.m.h.d(38, h0Var).b();
        if (this.N) {
            y yVar = this.j;
            yVar.getClass();
            if (h0Var2.a.equals(h0Var.a)) {
                return;
            }
            V vE0 = e0(getTrackSelectionParameters(), h0Var.a);
            if (vE0.equals(((s) yVar).d())) {
                return;
            }
            yVar.b(vE0);
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setSeekParameters(i0 i0Var) {
        F0();
        if (i0Var == null) {
            i0Var = i0.c;
        }
        if (this.Q.equals(i0Var)) {
            return;
        }
        this.Q = i0Var;
        this.m.h.d(5, i0Var).b();
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setShuffleModeEnabled(boolean z) {
        F0();
        if (this.I != z) {
            this.I = z;
            this.m.h.b(12, z ? 1 : 0, 0).b();
            r rVar = new r(z, 1);
            myobfuscated.p1518o2.r rVar2 = this.n;
            rVar2.c(9, rVar);
            B0();
            rVar2.b();
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setShuffleOrder(g0 g0Var) {
        F0();
        AbstractC4930a.d(((f0) g0Var).b.length == this.q.size());
        this.R = g0Var;
        d0 d0VarI0 = i0();
        Z zR0 = r0(this.w0, d0VarI0, s0(d0VarI0, getCurrentMediaItemIndex(), getCurrentPosition()));
        this.J++;
        this.m.h.d(21, g0Var).b();
        D0(zR0, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setSkipSilenceEnabled(boolean z) {
        F0();
        if (this.l0 == z) {
            return;
        }
        this.l0 = z;
        x0(1, 9, Boolean.valueOf(z));
        this.n.f(23, new r(z, 0));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setTrackSelectionParameters(V v) {
        V vE0;
        F0();
        y yVar = this.j;
        yVar.getClass();
        V trackSelectionParameters = getTrackSelectionParameters();
        if (this.N) {
            this.O = v.t;
            vE0 = e0(v, this.P.a);
        } else {
            vE0 = v;
        }
        if (!vE0.equals(((s) yVar).d())) {
            yVar.b(vE0);
        }
        if (trackSelectionParameters.equals(v)) {
            return;
        }
        this.n.f(19, new myobfuscated.p1748rQ.a(v, 21));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setVideoChangeFrameRateStrategy(int i) {
        F0();
        if (this.f0 == i) {
            return;
        }
        this.f0 = i;
        x0(2, 5, Integer.valueOf(i));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setVideoEffects(List list) {
        F0();
        try {
            SingleInputVideoGraph$Factory.class.getConstructor(a0.class);
            x0(2, 13, list);
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            throw new IllegalStateException("Could not find required lib-effect dependencies.", e);
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setVideoFrameMetadataListener(myobfuscated.H2.y yVar) {
        F0();
        this.n0 = yVar;
        c0 c0VarK0 = k0(this.B);
        c0VarK0.d(7);
        c0VarK0.c(yVar);
        c0VarK0.b();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setVideoScalingMode(int i) {
        F0();
        this.e0 = i;
        x0(2, 4, Integer.valueOf(i));
    }

    @Override // androidx.media3.common.Player
    public final void setVideoSurface(Surface surface) {
        F0();
        w0();
        z0(surface);
        int i = surface == null ? 0 : -1;
        t0(i, i);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setVideoSurfaceHolder(SurfaceHolder surfaceHolder) {
        F0();
        if (surfaceHolder == null) {
            clearVideoSurface();
            return;
        }
        w0();
        this.c0 = true;
        this.b0 = surfaceHolder;
        surfaceHolder.addCallback(this.A);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            z0(null);
            t0(0, 0);
        } else {
            z0(surface);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            t0(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setVideoSurfaceView(SurfaceView surfaceView) {
        F0();
        setVideoSurfaceHolder(surfaceView == null ? null : surfaceView.getHolder());
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setVideoTextureView(TextureView textureView) {
        F0();
        if (textureView == null) {
            clearVideoSurface();
            return;
        }
        w0();
        this.d0 = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            AbstractC4930a.S("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.A);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            z0(null);
            t0(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            z0(surface);
            this.a0 = surface;
            t0(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // androidx.media3.common.Player
    public final void setVolume(float f) {
        F0();
        final float fG = C.g(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        if (this.k0 == fG) {
            return;
        }
        this.k0 = fG;
        this.m.h.d(32, Float.valueOf(fG)).b();
        this.n.f(22, new o() { // from class: myobfuscated.v2.s
            @Override // myobfuscated.p1518o2.o
            public final void invoke(Object obj) {
                int i = C5448y.z0;
                ((J) obj).onVolumeChanged(fG);
            }
        });
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setWakeMode(int i) {
        F0();
        J0 j0 = this.E;
        J0 j1 = this.D;
        if (i == 0) {
            j1.g(false);
            j0.g(false);
        } else if (i == 1) {
            j1.g(true);
            j0.g(false);
        } else {
            if (i != 2) {
                return;
            }
            j1.g(true);
            j0.g(true);
        }
    }

    @Override // myobfuscated.Cf0.r, androidx.media3.exoplayer.ExoPlayer
    public final void stop() {
        F0();
        A0(null);
        ImmutableList immutableListOf = ImmutableList.of();
        long j = this.w0.s;
        this.m0 = new myobfuscated.p1442n2.c(immutableListOf);
    }

    public final void t0(int i, int i2) {
        x xVar = this.g0;
        if (i == xVar.a && i2 == xVar.b) {
            return;
        }
        this.g0 = new x(i, i2);
        this.n.f(24, new g(i, i2));
        x0(2, 14, new x(i, i2));
    }

    public final Z u0(Z z, int i, int i2) {
        int iN0 = n0(z);
        long jL0 = l0(z);
        Q q = z.a;
        int size = this.q.size();
        this.J++;
        v0(i, i2);
        d0 d0VarI0 = i0();
        Z zR0 = r0(z, d0VarI0, o0(q, d0VarI0, iN0, jL0));
        int i3 = zR0.e;
        if (i3 != 1 && i3 != 4 && i < i2 && i2 == size && iN0 >= zR0.a.o()) {
            zR0 = q0(zR0, 4);
        }
        this.m.h.c(20, i, i2, this.R).b();
        return zR0;
    }

    public final void v0(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            this.q.remove(i3);
        }
        f0 f0Var = (f0) this.R;
        int i4 = i2 - i;
        int[] iArr = f0Var.b;
        int[] iArr2 = new int[iArr.length - i4];
        int i5 = 0;
        for (int i6 = 0; i6 < iArr.length; i6++) {
            int i7 = iArr[i6];
            if (i7 < i || i7 >= i2) {
                int i8 = i6 - i5;
                if (i7 >= i) {
                    i7 -= i4;
                }
                iArr2[i8] = i7;
            } else {
                i5++;
            }
        }
        this.R = new f0(iArr2, new Random(f0Var.a.nextLong()));
    }

    public final void w0() {
        TextureView textureView = this.d0;
        SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v = this.A;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != surfaceHolderCallbackC5445v) {
                AbstractC4930a.S("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.d0.setSurfaceTextureListener(null);
            }
            this.d0 = null;
        }
        SurfaceHolder surfaceHolder = this.b0;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(surfaceHolderCallbackC5445v);
            this.b0 = null;
        }
    }

    public final void x0(int i, int i2, Object obj) {
        for (e0 e0Var : this.h) {
            if (i == -1 || ((AbstractC5430f) e0Var).b == i) {
                c0 c0VarK0 = k0(e0Var);
                c0VarK0.d(i2);
                c0VarK0.c(obj);
                c0VarK0.b();
            }
        }
        for (e0 e0Var2 : this.i) {
            if (e0Var2 != null && (i == -1 || ((AbstractC5430f) e0Var2).b == i)) {
                c0 c0VarK1 = k0(e0Var2);
                c0VarK1.d(i2);
                c0VarK1.c(obj);
                c0VarK1.b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ac  */
    public final void y0(List list, int i, long j, boolean z) {
        long j2;
        int i2;
        int i3;
        Z zQ0;
        boolean z2;
        int iA = i;
        int iN0 = n0(this.w0);
        long currentPosition = getCurrentPosition();
        this.J++;
        ArrayList arrayList = this.q;
        if (!arrayList.isEmpty()) {
            v0(0, arrayList.size());
        }
        ArrayList arrayListF0 = f0(0, list);
        d0 d0VarI0 = i0();
        int i4 = d0VarI0.d;
        if (!d0VarI0.p() && iA >= i4) {
            throw new IllegalSeekPositionException(d0VarI0, iA, j);
        }
        if (!z) {
            if (iA == -1) {
                i2 = iN0;
                j2 = currentPosition;
            } else {
                j2 = j;
            }
            Z zR0 = r0(this.w0, d0VarI0, s0(d0VarI0, i2, j2));
            i3 = zR0.e;
            if (i2 != -1 && i3 != 1) {
                if (!d0VarI0.p() || i2 >= i4) {
                    i3 = 4;
                } else {
                    i3 = 2;
                }
            }
            zQ0 = q0(zR0, i3);
            this.m.h.d(17, new B(arrayListF0, this.R, i2, C.M(j2))).b();
            if (!this.w0.b.a.equals(zQ0.b.a) || this.w0.a.p()) {
                z2 = false;
            } else {
                z2 = true;
            }
            D0(zQ0, 0, z2, 4, m0(zQ0), -1, false);
        }
        iA = d0VarI0.a(this.I);
        j2 = -9223372036854775807L;
        i2 = iA;
        Z zR1 = r0(this.w0, d0VarI0, s0(d0VarI0, i2, j2));
        i3 = zR1.e;
        if (i2 != -1) {
            if (d0VarI0.p()) {
                i3 = 4;
            } else {
                i3 = 4;
            }
        }
        zQ0 = q0(zR1, i3);
        this.m.h.d(17, new B(arrayListF0, this.R, i2, C.M(j2))).b();
        if (this.w0.b.a.equals(zQ0.b.a)) {
            z2 = false;
        } else {
            z2 = false;
        }
        D0(zQ0, 0, z2, 4, m0(zQ0), -1, false);
    }

    public final void z0(Surface surface) {
        Object obj = this.Z;
        boolean zC = true;
        boolean z = (obj == null || obj == surface) ? false : true;
        long j = z ? this.F : -9223372036854775807L;
        androidx.media3.exoplayer.a aVar = this.m;
        if (!aVar.H && aVar.j.getThread().isAlive()) {
            h hVar = new h(aVar.p);
            aVar.h.d(30, new Pair(surface, hVar)).b();
            if (j != -9223372036854775807L) {
                zC = hVar.c(j);
            }
        }
        if (z) {
            Object obj2 = this.Z;
            Surface surface2 = this.a0;
            if (obj2 == surface2) {
                surface2.release();
                this.a0 = null;
            }
        }
        this.Z = surface;
        if (zC) {
            return;
        }
        A0(ExoPlaybackException.createForUnexpected(new ExoTimeoutException(3), 1003));
    }
}
