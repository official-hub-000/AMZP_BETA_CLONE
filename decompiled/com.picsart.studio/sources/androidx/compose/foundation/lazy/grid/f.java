package androidx.compose.foundation.lazy.grid;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.D0.i;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.H.x;
import myobfuscated.H0.F;
import myobfuscated.L.j;
import myobfuscated.M.m;
import myobfuscated.M.n;
import myobfuscated.N.A;
import myobfuscated.N.B;
import myobfuscated.N.C;
import myobfuscated.N.D;
import myobfuscated.N.o;
import myobfuscated.N.z;
import myobfuscated.Y.G;
import myobfuscated.Y.N;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements x {
    public static final k t = androidx.compose.runtime.saveable.a.b(new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.lazy.grid.LazyGridState$Companion$Saver$1
        @Override // myobfuscated.Qk0.e
        public final List<Integer> invoke(myobfuscated.p1079i0.f fVar, f fVar2) {
            return l.P(Integer.valueOf(fVar2.b.b.o()), Integer.valueOf(fVar2.b.c.o()));
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.grid.LazyGridState$Companion$Saver$2
        @Override // myobfuscated.Qk0.c
        public final f invoke(List<Integer> list) {
            return new f(list.get(0).intValue(), list.get(1).intValue());
        }
    });
    public final j b;
    public float e;
    public F h;
    public final C m;
    public final ParcelableSnapshotMutableState r;
    public final ParcelableSnapshotMutableState s;
    public final myobfuscated.L.a a = new myobfuscated.L.a(1);
    public final ParcelableSnapshotMutableState c = androidx.compose.runtime.e.h(g.a, G.c);
    public final myobfuscated.J.l d = new myobfuscated.J.l();
    public final androidx.compose.foundation.gestures.d f = new androidx.compose.foundation.gestures.d(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.grid.LazyGridState$scrollableState$1
        {
            super(1);
        }

        /* JADX WARN: Code duplicated, block: B:33:0x0094  */
        /* JADX WARN: Code duplicated, block: B:72:0x016c  */
        public final Float invoke(float f) {
            float f2;
            F f3;
            n nVar;
            f fVar = this.this$0;
            float f4 = -f;
            if ((f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fVar.d()) && (f4 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fVar.c())) {
                float f5 = 0.5f;
                if (Math.abs(fVar.e) > 0.5f) {
                    throw new IllegalStateException(("entered drag with non-zero pending scroll: " + fVar.e).toString());
                }
                float f6 = fVar.e + f4;
                fVar.e = f6;
                if (Math.abs(f6) > 0.5f) {
                    myobfuscated.M.l lVar = (myobfuscated.M.l) fVar.c.getValue();
                    float f7 = fVar.e;
                    int iB = myobfuscated.Tk0.a.b(f7);
                    int i = lVar.i;
                    int i2 = lVar.h;
                    Orientation orientation = lVar.k;
                    List list = lVar.g;
                    if (lVar.e || list.isEmpty() || (nVar = lVar.a) == null) {
                        f2 = 0.5f;
                        f3 = fVar.h;
                        if (f3 != null) {
                            ((androidx.compose.ui.node.h) f3).k();
                        }
                        fVar.h(f7 - fVar.e, fVar.g());
                    } else {
                        int i3 = nVar.h;
                        int i4 = lVar.b - iB;
                        if (i4 < 0 || i4 >= i3) {
                            f2 = 0.5f;
                            f3 = fVar.h;
                            if (f3 != null) {
                                ((androidx.compose.ui.node.h) f3).k();
                            }
                            fVar.h(f7 - fVar.e, fVar.g());
                        } else {
                            m mVar = (m) u.O0(list);
                            m mVar2 = (m) u.Z0(list);
                            if (mVar.y || mVar2.y || (iB >= 0 ? Math.min(i2 - AbstractC3235h.E(mVar, orientation), i - AbstractC3235h.E(mVar2, orientation)) <= iB : Math.min((AbstractC3235h.E(mVar, orientation) + mVar.q) - i2, (AbstractC3235h.E(mVar2, orientation) + mVar2.q) - i) <= (-iB))) {
                                f2 = 0.5f;
                                f3 = fVar.h;
                                if (f3 != null) {
                                    ((androidx.compose.ui.node.h) f3).k();
                                }
                                fVar.h(f7 - fVar.e, fVar.g());
                            } else {
                                lVar.b -= iB;
                                int size = list.size();
                                int i5 = 0;
                                while (i5 < size) {
                                    m mVar3 = (m) list.get(i5);
                                    boolean z = mVar3.c;
                                    if (mVar3.y) {
                                        f5 = f5;
                                        f7 = f7;
                                    } else {
                                        long j = mVar3.v;
                                        mVar3.v = myobfuscated.WV.a.c(z ? (int) (j >> 32) : ((int) (j >> 32)) + iB, z ? ((int) (j & 4294967295L)) + iB : (int) (j & 4294967295L));
                                        int size2 = mVar3.i.size();
                                        int i6 = 0;
                                        while (i6 < size2) {
                                            androidx.compose.foundation.lazy.layout.c cVarA = mVar3.l.a(i6, mVar3.b);
                                            if (cVarA != null) {
                                                long j2 = cVarA.l;
                                                cVarA.l = myobfuscated.WV.a.c(z ? (int) (j2 >> 32) : ((int) (j2 >> 32)) + iB, z ? ((int) (j2 & 4294967295L)) + iB : (int) (j2 & 4294967295L));
                                            } else {
                                                lVar = lVar;
                                            }
                                            i6++;
                                            i5 = i5;
                                            lVar = lVar;
                                        }
                                    }
                                    i5++;
                                    f5 = f5;
                                    f7 = f7;
                                    lVar = lVar;
                                }
                                f2 = f5;
                                float f8 = f7;
                                lVar.d = iB;
                                if (!lVar.c && iB > 0) {
                                    lVar.c = true;
                                }
                                fVar.f(lVar, true);
                                fVar.p.setValue(w.a);
                                fVar.h(f8 - fVar.e, lVar);
                            }
                        }
                    }
                } else {
                    f2 = 0.5f;
                }
                if (Math.abs(fVar.e) > f2) {
                    f4 -= fVar.e;
                    fVar.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            } else {
                f4 = 0.0f;
            }
            return Float.valueOf(-f4);
        }

        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).floatValue());
        }
    });
    public final boolean g = true;
    public final myobfuscated.L.l i = new myobfuscated.L.l(this, 1);
    public final androidx.compose.foundation.lazy.layout.a j = new androidx.compose.foundation.lazy.layout.a();
    public final androidx.compose.foundation.lazy.layout.e k = new androidx.compose.foundation.lazy.layout.e();
    public final i l = new i(1);
    public final myobfuscated.L.k n = new myobfuscated.L.k(this, 8);
    public final z o = new z();
    public final N p = o.c();
    public final N q = o.c();

    public f(final int i, int i2) {
        this.b = new j(i, i2, 1);
        this.m = new C(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.grid.LazyGridState$prefetchState$1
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
                myobfuscated.L.a aVar = this.this$0.a;
                int i3 = i;
                myobfuscated.p1143j0.f fVarC = myobfuscated.p1143j0.k.c();
                myobfuscated.p1143j0.k.g(fVarC, myobfuscated.p1143j0.k.d(fVarC), fVarC != null ? fVarC.f() : null);
                aVar.getClass();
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
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.r = androidx.compose.runtime.e.h(bool, g);
        this.s = androidx.compose.runtime.e.h(bool, g);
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
            boolean r0 = r8 instanceof androidx.compose.foundation.lazy.grid.LazyGridState$scroll$1
            if (r0 == 0) goto L13
            r0 = r8
            androidx.compose.foundation.lazy.grid.LazyGridState$scroll$1 r0 = (androidx.compose.foundation.lazy.grid.LazyGridState$scroll$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.lazy.grid.LazyGridState$scroll$1 r0 = new androidx.compose.foundation.lazy.grid.LazyGridState$scroll$1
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
            androidx.compose.foundation.lazy.grid.f r2 = (androidx.compose.foundation.lazy.grid.f) r2
            kotlin.b.b(r8)
            goto L58
        L43:
            kotlin.b.b(r8)
            r0.L$0 = r5
            r0.L$1 = r6
            r0.L$2 = r7
            r0.label = r4
            androidx.compose.foundation.lazy.layout.a r8 = r5.j
            java.lang.Object r8 = r8.c(r0)
            if (r8 != r1) goto L57
            goto L69
        L57:
            r2 = r5
        L58:
            androidx.compose.foundation.gestures.d r8 = r2.f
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
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.grid.f.a(androidx.compose.foundation.MutatePriority, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.H.x
    public final boolean b() {
        return this.f.b();
    }

    @Override // myobfuscated.H.x
    public final boolean c() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    @Override // myobfuscated.H.x
    public final boolean d() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    @Override // myobfuscated.H.x
    public final float e(float f) {
        return this.f.e(f);
    }

    public final void f(myobfuscated.M.l lVar, boolean z) {
        m mVar;
        int i;
        m mVar2;
        float f = this.e;
        float f2 = lVar.d;
        Orientation orientation = lVar.k;
        List list = lVar.g;
        this.e = f - f2;
        this.c.setValue(lVar);
        n nVar = lVar.a;
        int i2 = 0;
        this.s.setValue(Boolean.valueOf(((nVar != null ? nVar.a : 0) == 0 && lVar.b == 0) ? false : true));
        this.r.setValue(Boolean.valueOf(lVar.c));
        j jVar = this.b;
        if (z) {
            int i3 = lVar.b;
            if (i3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                jVar.c.v(i3);
                return;
            }
            jVar.getClass();
            throw new IllegalStateException(("scrollOffset should be non-negative (" + i3 + ')').toString());
        }
        jVar.getClass();
        jVar.e = (nVar == null || (mVar2 = (m) t.P0(nVar.b)) == null) ? null : mVar2.b;
        if (jVar.d || lVar.j > 0) {
            jVar.d = true;
            int i4 = lVar.b;
            if (i4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalStateException(myobfuscated.D0.b.l("scrollOffset should be non-negative (", i4, ')').toString());
            }
            jVar.a((nVar == null || (mVar = (m) t.P0(nVar.b)) == null) ? 0 : mVar.a, i4);
        }
        if (this.g) {
            myobfuscated.L.a aVar = this.a;
            myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) aVar.c;
            if (aVar.a == -1 || list.isEmpty()) {
                return;
            }
            if (aVar.b) {
                m mVar3 = (m) u.Z0(list);
                i = (orientation == Orientation.Vertical ? mVar3.w : mVar3.x) + 1;
            } else {
                m mVar4 = (m) u.O0(list);
                i = (orientation == Orientation.Vertical ? mVar4.w : mVar4.x) - 1;
            }
            if (aVar.a != i) {
                aVar.a = -1;
                int i5 = dVar.c;
                if (i5 > 0) {
                    Object[] objArr = dVar.a;
                    do {
                        ((B) objArr[i2]).cancel();
                        i2++;
                    } while (i2 < i5);
                }
                dVar.g();
            }
        }
    }

    public final myobfuscated.M.l g() {
        return (myobfuscated.M.l) this.c.getValue();
    }

    public final void h(float f, myobfuscated.M.l lVar) {
        int i;
        int i2;
        List list;
        int i3;
        int i4;
        int i5;
        if (this.g) {
            myobfuscated.L.a aVar = this.a;
            myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) aVar.c;
            List list2 = lVar.g;
            Orientation orientation = lVar.k;
            List list3 = lVar.g;
            if (list2.isEmpty()) {
                return;
            }
            boolean z = true;
            boolean z2 = f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (z2) {
                m mVar = (m) u.Z0(list3);
                i = (orientation == Orientation.Vertical ? mVar.w : mVar.x) + 1;
                i2 = ((m) u.Z0(list3)).a + 1;
            } else {
                m mVar2 = (m) u.O0(list3);
                i = (orientation == Orientation.Vertical ? mVar2.w : mVar2.x) - 1;
                i2 = ((m) u.O0(list3)).a - 1;
            }
            if (i2 < 0 || i2 >= lVar.j) {
                return;
            }
            if (i != aVar.a) {
                if (aVar.b != z2 && (i5 = dVar.c) > 0) {
                    Object[] objArr = dVar.a;
                    int i6 = 0;
                    do {
                        ((B) objArr[i6]).cancel();
                        i6++;
                    } while (i6 < i5);
                }
                aVar.b = z2;
                aVar.a = i;
                dVar.g();
                myobfuscated.L.k kVar = this.n;
                kVar.getClass();
                ArrayList arrayList = new ArrayList();
                f fVar = (f) kVar.b;
                myobfuscated.p1143j0.f fVarC = myobfuscated.p1143j0.k.c();
                myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
                myobfuscated.p1143j0.f fVarD = myobfuscated.p1143j0.k.d(fVarC);
                try {
                    List list4 = (List) ((myobfuscated.M.l) fVar.c.getValue()).f.invoke(Integer.valueOf(i));
                    int size = list4.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Pair pair = (Pair) list4.get(i7);
                        boolean z3 = z;
                        C c = fVar.m;
                        int iIntValue = ((Number) pair.getFirst()).intValue();
                        f fVar2 = fVar;
                        myobfuscated.p523a1.a aVar2 = (myobfuscated.p523a1.a) pair.getSecond();
                        List list5 = list3;
                        int i8 = i7;
                        arrayList.add(c.a(iIntValue, aVar2.a));
                        i7 = i8 + 1;
                        list3 = list5;
                        z = z3;
                        fVar = fVar2;
                    }
                    list = list3;
                    myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
                    dVar.c(dVar.c, arrayList);
                } catch (Throwable th) {
                    myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
                    throw th;
                }
            } else {
                list = list3;
            }
            if (!z2) {
                if (lVar.h - AbstractC3235h.E((m) u.O0(list), orientation) >= f || (i3 = dVar.c) <= 0) {
                    return;
                }
                Object[] objArr2 = dVar.a;
                int i9 = 0;
                do {
                    ((B) objArr2[i9]).a();
                    i9++;
                } while (i9 < i3);
                return;
            }
            m mVar3 = (m) u.Z0(list);
            if (((AbstractC3235h.E(mVar3, orientation) + ((int) (orientation == Orientation.Vertical ? mVar3.u & 4294967295L : mVar3.u >> 32))) + lVar.m) - lVar.i >= (-f) || (i4 = dVar.c) <= 0) {
                return;
            }
            Object[] objArr3 = dVar.a;
            int i10 = 0;
            do {
                ((B) objArr3[i10]).a();
                i10++;
            } while (i10 < i4);
        }
    }
}
