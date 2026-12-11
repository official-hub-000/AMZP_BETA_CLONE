package androidx.compose.foundation.lazy;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.D0.i;
import myobfuscated.Dk0.u;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.AbstractC3113k;
import myobfuscated.F.C3108f;
import myobfuscated.F.V;
import myobfuscated.H.x;
import myobfuscated.H0.F;
import myobfuscated.L.h;
import myobfuscated.L.j;
import myobfuscated.N.A;
import myobfuscated.N.B;
import myobfuscated.N.C;
import myobfuscated.N.D;
import myobfuscated.N.o;
import myobfuscated.N.z;
import myobfuscated.Y.G;
import myobfuscated.Y.N;
import myobfuscated.p708ce.k;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements x {
    public static final k w = androidx.compose.runtime.saveable.a.b(new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.lazy.LazyListState$Companion$Saver$1
        @Override // myobfuscated.Qk0.e
        public final List<Integer> invoke(myobfuscated.p1079i0.f fVar, e eVar) {
            return l.P(Integer.valueOf(eVar.d.b.o()), Integer.valueOf(eVar.d.c.o()));
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.LazyListState$Companion$Saver$2
        @Override // myobfuscated.Qk0.c
        public final e invoke(List<Integer> list) {
            return new e(list.get(0).intValue(), list.get(1).intValue());
        }
    });
    public final myobfuscated.L.a a;
    public boolean b;
    public h c;
    public final j d;
    public final ParcelableSnapshotMutableState e;
    public final myobfuscated.J.l f;
    public float g;
    public final androidx.compose.foundation.gestures.d h;
    public final boolean i;
    public F j;
    public final myobfuscated.L.l k;
    public final androidx.compose.foundation.lazy.layout.a l;
    public final androidx.compose.foundation.lazy.layout.e m;
    public final i n;
    public final C o;
    public final myobfuscated.L.k p;
    public final z q;
    public final N r;
    public final ParcelableSnapshotMutableState s;
    public final ParcelableSnapshotMutableState t;
    public final N u;
    public C3108f v;

    public e(final int i, int i2) {
        myobfuscated.L.a aVar = new myobfuscated.L.a();
        aVar.a = -1;
        this.a = aVar;
        this.d = new j(i, i2, 0);
        this.e = androidx.compose.runtime.e.h(f.b, G.c);
        this.f = new myobfuscated.J.l();
        this.h = new androidx.compose.foundation.gestures.d(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.LazyListState$scrollableState$1
            {
                super(1);
            }

            public final Float invoke(float f) {
                e eVar = this.this$0;
                float f2 = -f;
                if ((f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !eVar.d()) || (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !eVar.c())) {
                    f2 = 0.0f;
                } else {
                    if (Math.abs(eVar.g) > 0.5f) {
                        throw new IllegalStateException(("entered drag with non-zero pending scroll: " + eVar.g).toString());
                    }
                    float f3 = eVar.g + f2;
                    eVar.g = f3;
                    if (Math.abs(f3) > 0.5f) {
                        h hVar = (h) eVar.e.getValue();
                        float f4 = eVar.g;
                        int iRound = Math.round(f4);
                        h hVar2 = eVar.c;
                        boolean zD = hVar.d(iRound, !eVar.b);
                        if (zD && hVar2 != null) {
                            zD = hVar2.d(iRound, true);
                        }
                        if (zD) {
                            eVar.f(hVar, eVar.b, true);
                            eVar.u.setValue(w.a);
                            eVar.h(f4 - eVar.g, hVar);
                        } else {
                            F f5 = eVar.j;
                            if (f5 != null) {
                                ((androidx.compose.ui.node.h) f5).k();
                            }
                            eVar.h(f4 - eVar.g, eVar.g());
                        }
                    }
                    if (Math.abs(eVar.g) > 0.5f) {
                        f2 -= eVar.g;
                        eVar.g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                }
                return Float.valueOf(-f2);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).floatValue());
            }
        });
        this.i = true;
        this.k = new myobfuscated.L.l(this, 0);
        this.l = new androidx.compose.foundation.lazy.layout.a();
        this.m = new androidx.compose.foundation.lazy.layout.e();
        this.n = new i(1);
        this.o = new C(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.LazyListState$prefetchState$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((myobfuscated.N.F) obj);
                return w.a;
            }

            public final void invoke(myobfuscated.N.F f) {
                myobfuscated.L.a aVar2 = this.this$0.a;
                int i3 = i;
                myobfuscated.p1143j0.f fVarC = myobfuscated.p1143j0.k.c();
                myobfuscated.p1143j0.k.g(fVarC, myobfuscated.p1143j0.k.d(fVarC), fVarC != null ? fVarC.f() : null);
                for (int i4 = 0; i4 < 2; i4++) {
                    int i5 = i3 + i4;
                    A a = (A) f;
                    a.getClass();
                    long j = D.a;
                    C c = a.b;
                    myobfuscated.p224Kp.l lVar = c.c;
                    if (lVar != null) {
                        a.a.add(new androidx.compose.foundation.lazy.layout.j(lVar, i5, j, c.b));
                    }
                }
            }
        });
        this.p = new myobfuscated.L.k(this, 0);
        this.q = new z();
        this.r = o.c();
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.s = androidx.compose.runtime.e.h(bool, g);
        this.t = androidx.compose.runtime.e.h(bool, g);
        this.u = o.c();
        V v = androidx.compose.animation.core.h.a;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.v = new C3108f(v, fValueOf, (AbstractC3113k) v.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r8.a(r6, r7, r0) == r1) goto L22;
     */
    @Override // myobfuscated.H.x
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(androidx.compose.foundation.MutatePriority r6, myobfuscated.Qk0.e r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof androidx.compose.foundation.lazy.LazyListState$scroll$1
            if (r0 == 0) goto L13
            r0 = r8
            androidx.compose.foundation.lazy.LazyListState$scroll$1 r0 = (androidx.compose.foundation.lazy.LazyListState$scroll$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.lazy.LazyListState$scroll$1 r0 = new androidx.compose.foundation.lazy.LazyListState$scroll$1
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L43
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            kotlin.b.b(r8)
            goto L6a
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            java.lang.Object r6 = r0.L$2
            r7 = r6
            myobfuscated.Qk0.e r7 = (myobfuscated.Qk0.e) r7
            java.lang.Object r6 = r0.L$1
            androidx.compose.foundation.MutatePriority r6 = (androidx.compose.foundation.MutatePriority) r6
            java.lang.Object r2 = r0.L$0
            androidx.compose.foundation.lazy.e r2 = (androidx.compose.foundation.lazy.e) r2
            kotlin.b.b(r8)
            goto L58
        L43:
            kotlin.b.b(r8)
            r0.L$0 = r5
            r0.L$1 = r6
            r0.L$2 = r7
            r0.label = r4
            androidx.compose.foundation.lazy.layout.a r8 = r5.l
            java.lang.Object r8 = r8.c(r0)
            if (r8 != r1) goto L57
            goto L69
        L57:
            r2 = r5
        L58:
            androidx.compose.foundation.gestures.d r8 = r2.h
            r2 = 0
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r2
            r0.label = r3
            java.lang.Object r6 = r8.a(r6, r7, r0)
            if (r6 != r1) goto L6a
        L69:
            return r1
        L6a:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.e.a(androidx.compose.foundation.MutatePriority, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.H.x
    public final boolean b() {
        return this.h.b();
    }

    @Override // myobfuscated.H.x
    public final boolean c() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // myobfuscated.H.x
    public final boolean d() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    @Override // myobfuscated.H.x
    public final float e(float f) {
        return this.h.e(f);
    }

    public final void f(h hVar, boolean z, boolean z2) {
        myobfuscated.L.i iVar = hVar.a;
        if (!z && this.b) {
            this.c = hVar;
            return;
        }
        if (z) {
            this.b = true;
        }
        List list = hVar.j;
        this.t.setValue(Boolean.valueOf(((iVar != null ? iVar.a : 0) == 0 && hVar.b == 0) ? false : true));
        this.s.setValue(Boolean.valueOf(hVar.c));
        this.g -= hVar.d;
        this.e.setValue(hVar);
        j jVar = this.d;
        if (z2) {
            int i = hVar.b;
            if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                jVar.getClass();
                throw new IllegalStateException(("scrollOffset should be non-negative (" + i + ')').toString());
            }
            jVar.c.v(i);
        } else {
            jVar.getClass();
            jVar.e = iVar != null ? iVar.l : null;
            if (jVar.d || hVar.m > 0) {
                jVar.d = true;
                int i2 = hVar.b;
                if (i2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    throw new IllegalStateException(myobfuscated.D0.b.l("scrollOffset should be non-negative (", i2, ')').toString());
                }
                jVar.a(iVar != null ? iVar.a : 0, i2);
            }
            if (this.i) {
                myobfuscated.L.a aVar = this.a;
                if (aVar.a != -1 && !list.isEmpty()) {
                    if (aVar.a != (aVar.b ? ((myobfuscated.L.i) u.Z0(list)).a + 1 : ((myobfuscated.L.i) u.O0(list)).a - 1)) {
                        aVar.a = -1;
                        B b = (B) aVar.c;
                        if (b != null) {
                            b.cancel();
                        }
                        aVar.c = null;
                    }
                }
            }
        }
        if (z) {
            float f = hVar.e;
            myobfuscated.p523a1.b bVar = hVar.h;
            myobfuscated.p791dl0.A a = hVar.g;
            if (f <= bVar.U(f.a)) {
                return;
            }
            myobfuscated.p1143j0.f fVarC = myobfuscated.p1143j0.k.c();
            myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
            myobfuscated.p1143j0.f fVarD = myobfuscated.p1143j0.k.d(fVarC);
            try {
                float fFloatValue = ((Number) this.v.b.getValue()).floatValue();
                C3108f c3108f = this.v;
                if (c3108f.f) {
                    this.v = AbstractC3103a.d(c3108f, fFloatValue - f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30);
                    AbstractC4256m.G(a, null, null, new LazyListState$updateScrollDeltaForPostLookahead$2$1(this, null), 3);
                } else {
                    this.v = new C3108f(androidx.compose.animation.core.h.a, Float.valueOf(-f), null, 60);
                    AbstractC4256m.G(a, null, null, new LazyListState$updateScrollDeltaForPostLookahead$2$2(this, null), 3);
                }
            } finally {
                myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
            }
        }
    }

    public final h g() {
        return (h) this.e.getValue();
    }

    public final void h(float f, h hVar) {
        B b;
        B b2;
        B b3;
        if (this.i) {
            List list = hVar.j;
            List list2 = hVar.j;
            if (list.isEmpty()) {
                return;
            }
            boolean z = f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            int i = z ? ((myobfuscated.L.i) u.Z0(list2)).a + 1 : ((myobfuscated.L.i) u.O0(list2)).a - 1;
            if (i < 0 || i >= hVar.m) {
                return;
            }
            myobfuscated.L.a aVar = this.a;
            if (i != aVar.a) {
                if (aVar.b != z && (b3 = (B) aVar.c) != null) {
                    b3.cancel();
                }
                aVar.b = z;
                aVar.a = i;
                e eVar = (e) this.p.b;
                myobfuscated.p1143j0.f fVarC = myobfuscated.p1143j0.k.c();
                myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
                myobfuscated.p1143j0.f fVarD = myobfuscated.p1143j0.k.d(fVarC);
                try {
                    long j = ((h) eVar.e.getValue()).i;
                    myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
                    aVar.c = eVar.o.a(i, j);
                } catch (Throwable th) {
                    myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
                    throw th;
                }
            }
            if (!z) {
                if (hVar.k - ((myobfuscated.L.i) u.O0(list2)).p >= f || (b = (B) aVar.c) == null) {
                    return;
                }
                b.a();
                return;
            }
            myobfuscated.L.i iVar = (myobfuscated.L.i) u.Z0(list2);
            if (((iVar.p + iVar.q) + hVar.q) - hVar.l >= (-f) || (b2 = (B) aVar.c) == null) {
                return;
            }
            b2.a();
        }
    }
}
