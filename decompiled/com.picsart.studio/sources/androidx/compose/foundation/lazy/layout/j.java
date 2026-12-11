package androidx.compose.foundation.lazy.layout;

import android.os.Trace;
import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import java.util.List;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.C2.Y;
import myobfuscated.H0.H;
import myobfuscated.J0.c0;
import myobfuscated.J2.s;
import myobfuscated.N.A;
import myobfuscated.N.B;
import myobfuscated.N.C;
import myobfuscated.N.q;
import myobfuscated.p219Ki.o;
import myobfuscated.p224Kp.l;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements B {
    public final int a;
    public final long b;
    public final Y c;
    public H d;
    public boolean e;
    public boolean f;
    public boolean g;
    public o h;
    public boolean i;
    public final /* synthetic */ l j;

    public j(l lVar, int i, long j, Y y) {
        this.j = lVar;
        this.a = i;
        this.b = j;
        this.c = y;
    }

    @Override // myobfuscated.N.B
    public final void a() {
        this.i = true;
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    public final boolean b(s sVar) {
        o oVar;
        if (c()) {
            Object objC = ((q) ((f) this.j.d).b.invoke()).c(this.a);
            H h = this.d;
            Y y = this.c;
            if (h == null) {
                long jC = (objC == null || ((myobfuscated.C.B) y.d).b(objC) < 0) ? y.b : ((myobfuscated.C.B) y.d).c(objC);
                long jA = sVar.a();
                if ((!this.i || jA <= 0) && jC >= jA) {
                    return true;
                }
                long jNanoTime = System.nanoTime();
                Trace.beginSection("compose:lazy:prefetch:compose");
                try {
                    d();
                    Trace.endSection();
                    long jNanoTime2 = System.nanoTime() - jNanoTime;
                    if (objC != null) {
                        myobfuscated.C.B b = (myobfuscated.C.B) y.d;
                        int iB = b.b(objC);
                        ((myobfuscated.C.B) y.d).e(Y.a(y, jNanoTime2, iB >= 0 ? b.c[iB] : 0L), objC);
                    }
                    y.b = Y.a(y, jNanoTime2, y.b);
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            if (!this.i) {
                if (!this.g) {
                    if (sVar.a() <= 0) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        H h2 = this.d;
                        if (h2 == null) {
                            throw new IllegalArgumentException("Should precompose before resolving nested prefetch states");
                        }
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        h2.c(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.layout.PrefetchHandleProvider$HandleAndRequestImpl$resolveNestedPrefetchStates$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // myobfuscated.Qk0.c
                            public final TraversableNode$Companion$TraverseDescendantsAction invoke(c0 c0Var) {
                                T T;
                                myobfuscated.Rk0.j.h(c0Var, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                                C c = ((myobfuscated.N.H) c0Var).n;
                                Ref$ObjectRef<List<C>> ref$ObjectRef2 = ref$ObjectRef;
                                List<C> list = ref$ObjectRef2.element;
                                if (list != null) {
                                    list.add(c);
                                    T = list;
                                } else {
                                    T = myobfuscated.Ck0.l.T(c);
                                }
                                ref$ObjectRef2.element = T;
                                return TraversableNode$Companion$TraverseDescendantsAction.SkipSubtreeAndContinueTraversal;
                            }
                        });
                        List list = (List) ref$ObjectRef.element;
                        if (list != null) {
                            oVar = new o();
                            oVar.e = this;
                            oVar.c = list;
                            oVar.d = new List[list.size()];
                            if (list.isEmpty()) {
                                throw new IllegalArgumentException("NestedPrefetchController shouldn't be created with no states");
                            }
                        } else {
                            oVar = null;
                        }
                        this.h = oVar;
                        this.g = true;
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                o oVar2 = this.h;
                if (oVar2 != null) {
                    List[] listArr = (List[]) oVar2.d;
                    int i = oVar2.a;
                    List list2 = (List) oVar2.c;
                    if (i < list2.size()) {
                        if (((j) oVar2.e).f) {
                            throw new IllegalStateException("Should not execute nested prefetch on canceled request");
                        }
                        Trace.beginSection("compose:lazy:prefetch:nested");
                        while (oVar2.a < list2.size()) {
                            try {
                                if (listArr[oVar2.a] == null) {
                                    if (sVar.a() <= 0) {
                                        Trace.endSection();
                                        return true;
                                    }
                                    int i2 = oVar2.a;
                                    C c = (C) list2.get(i2);
                                    ?? r11 = c.a;
                                    A a = new A(c);
                                    r11.invoke(a);
                                    listArr[i2] = a.a;
                                }
                                List list3 = listArr[oVar2.a];
                                myobfuscated.Rk0.j.g(list3);
                                while (oVar2.b < list3.size()) {
                                    if (((j) list3.get(oVar2.b)).b(sVar)) {
                                        Trace.endSection();
                                        return true;
                                    }
                                    oVar2.b++;
                                }
                                oVar2.b = 0;
                                oVar2.a++;
                            } catch (Throwable th3) {
                                Trace.endSection();
                                throw th3;
                            }
                        }
                        Trace.endSection();
                    }
                }
            }
            if (!this.e) {
                long j = this.b;
                if (!myobfuscated.p523a1.a.k(j)) {
                    long jC2 = (objC == null || ((myobfuscated.C.B) y.e).b(objC) < 0) ? y.c : ((myobfuscated.C.B) y.e).c(objC);
                    long jA2 = sVar.a();
                    if ((!this.i || jA2 <= 0) && jC2 >= jA2) {
                        return true;
                    }
                    long jNanoTime3 = System.nanoTime();
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        e(j);
                        Trace.endSection();
                        long jNanoTime4 = System.nanoTime() - jNanoTime3;
                        if (objC != null) {
                            myobfuscated.C.B b2 = (myobfuscated.C.B) y.e;
                            int iB2 = b2.b(objC);
                            ((myobfuscated.C.B) y.e).e(Y.a(y, jNanoTime4, iB2 >= 0 ? b2.c[iB2] : 0L), objC);
                        }
                        y.c = Y.a(y, jNanoTime4, y.c);
                        return false;
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            }
        }
        return false;
    }

    public final boolean c() {
        if (this.f) {
            return false;
        }
        int iB = ((q) ((f) this.j.d).b.invoke()).b();
        int i = this.a;
        return i >= 0 && i < iB;
    }

    @Override // myobfuscated.N.B
    public final void cancel() {
        if (this.f) {
            return;
        }
        this.f = true;
        H h = this.d;
        if (h != null) {
            h.a();
        }
        this.d = null;
    }

    public final void d() {
        if (!c()) {
            throw new IllegalArgumentException("Callers should check whether the request is still valid before calling performComposition()");
        }
        if (this.d != null) {
            throw new IllegalArgumentException("Request was already composed!");
        }
        l lVar = this.j;
        q qVar = (q) ((f) lVar.d).b.invoke();
        int i = this.a;
        Object objD = qVar.d(i);
        this.d = ((androidx.compose.ui.layout.j) lVar.c).a().g(objD, ((f) lVar.d).a(i, objD, qVar.c(i)));
    }

    public final void e(long j) {
        if (this.f) {
            throw new IllegalArgumentException("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.e) {
            throw new IllegalArgumentException("Request was already measured!");
        }
        this.e = true;
        H h = this.d;
        if (h == null) {
            throw new IllegalArgumentException("performComposition() must be called before performMeasure()");
        }
        int iB = h.b();
        for (int i = 0; i < iB; i++) {
            h.d(i, j);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append((Object) myobfuscated.p523a1.a.l(this.b));
        sb.append(", isComposed = ");
        sb.append(this.d != null);
        sb.append(", isMeasured = ");
        sb.append(this.e);
        sb.append(", isCanceled = ");
        return myobfuscated.p1229k9.d.p(sb, this.f, " }");
    }
}
