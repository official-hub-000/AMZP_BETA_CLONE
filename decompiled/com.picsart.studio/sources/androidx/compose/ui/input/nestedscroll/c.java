package androidx.compose.ui.input.nestedscroll;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.J0.c0;
import myobfuscated.p133Fv.h;
import myobfuscated.p523a1.m;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends androidx.compose.ui.c implements c0, myobfuscated.C0.a {
    public myobfuscated.C0.a n;
    public a o;
    public final String p;

    public c(myobfuscated.C0.a aVar, a aVar2) {
        this.n = aVar;
        this.o = aVar2 == null ? new a() : aVar2;
        this.p = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // myobfuscated.C0.a
    public final long C(int i, long j, long j2) {
        long jC = this.n.C(i, j, j2);
        boolean z = this.m;
        c cVar = null;
        if (z && z) {
            cVar = (c) h.n(this);
        }
        c cVar2 = cVar;
        return myobfuscated.p1652q0.b.i(jC, cVar2 != null ? cVar2.C(i, myobfuscated.p1652q0.b.i(j, jC), myobfuscated.p1652q0.b.h(j2, jC)) : 0L);
    }

    public final A C0() {
        c cVar = this.m ? (c) h.n(this) : null;
        if (cVar != null) {
            return cVar.C0();
        }
        A a = this.o.c;
        if (a != null) {
            return a;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // myobfuscated.C0.a
    public final Object H(long j, long j2, myobfuscated.Gk0.b bVar) {
        NestedScrollNode$onPostFling$1 nestedScrollNode$onPostFling$1;
        c cVar;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (bVar instanceof NestedScrollNode$onPostFling$1) {
            nestedScrollNode$onPostFling$1 = (NestedScrollNode$onPostFling$1) bVar;
            int i = nestedScrollNode$onPostFling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                nestedScrollNode$onPostFling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                nestedScrollNode$onPostFling$1 = new NestedScrollNode$onPostFling$1(this, bVar);
            }
        } else {
            nestedScrollNode$onPostFling$1 = new NestedScrollNode$onPostFling$1(this, bVar);
        }
        NestedScrollNode$onPostFling$1 nestedScrollNode$onPostFling$2 = nestedScrollNode$onPostFling$1;
        Object objH = nestedScrollNode$onPostFling$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = nestedScrollNode$onPostFling$2.label;
        if (i2 != 0) {
            if (i2 == 1) {
                j4 = nestedScrollNode$onPostFling$2.J$1;
                j3 = nestedScrollNode$onPostFling$2.J$0;
                cVar = (c) nestedScrollNode$onPostFling$2.L$0;
                kotlin.b.b(objH);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j7 = nestedScrollNode$onPostFling$2.J$0;
                kotlin.b.b(objH);
            }
            j6 = ((m) objH).a;
            j5 = j7;
            return new m(m.e(j5, j6));
        }
        kotlin.b.b(objH);
        myobfuscated.C0.a aVar = this.n;
        nestedScrollNode$onPostFling$2.L$0 = this;
        nestedScrollNode$onPostFling$2.J$0 = j;
        nestedScrollNode$onPostFling$2.J$1 = j2;
        nestedScrollNode$onPostFling$2.label = 1;
        objH = aVar.H(j, j2, nestedScrollNode$onPostFling$2);
        if (objH != coroutineSingletons) {
            cVar = this;
            j3 = j;
            j4 = j2;
        }
        return coroutineSingletons;
        j5 = ((m) objH).a;
        boolean z = cVar.m;
        c cVar2 = (z && z) ? (c) h.n(cVar) : null;
        if (cVar2 != null) {
            long jE = m.e(j3, j5);
            long jD = m.d(j4, j5);
            nestedScrollNode$onPostFling$2.L$0 = null;
            nestedScrollNode$onPostFling$2.J$0 = j5;
            nestedScrollNode$onPostFling$2.label = 2;
            objH = cVar2.H(jE, jD, nestedScrollNode$onPostFling$2);
            if (objH != coroutineSingletons) {
                j7 = j5;
                j6 = ((m) objH).a;
                j5 = j7;
            }
            return coroutineSingletons;
        }
        j6 = 0;
        return new m(m.e(j5, j6));
    }

    @Override // myobfuscated.J0.c0
    public final Object g() {
        return this.p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        if (r12 == r1) goto L31;
     */
    @Override // myobfuscated.C0.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(long r10, myobfuscated.Gk0.b r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1
            if (r0 == 0) goto L13
            r0 = r12
            androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1 r0 = (androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1 r0 = new androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3f
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2d
            long r10 = r0.J$0
            kotlin.b.b(r12)
            goto L7f
        L2d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L35:
            long r10 = r0.J$0
            java.lang.Object r2 = r0.L$0
            androidx.compose.ui.input.nestedscroll.c r2 = (androidx.compose.ui.input.nestedscroll.c) r2
            kotlin.b.b(r12)
            goto L60
        L3f:
            kotlin.b.b(r12)
            boolean r12 = r9.m
            if (r12 == 0) goto L4f
            if (r12 == 0) goto L4f
            myobfuscated.J0.c0 r12 = myobfuscated.p133Fv.h.n(r9)
            androidx.compose.ui.input.nestedscroll.c r12 = (androidx.compose.ui.input.nestedscroll.c) r12
            goto L50
        L4f:
            r12 = r3
        L50:
            if (r12 == 0) goto L68
            r0.L$0 = r9
            r0.J$0 = r10
            r0.label = r5
            java.lang.Object r12 = r12.h(r10, r0)
            if (r12 != r1) goto L5f
            goto L7e
        L5f:
            r2 = r9
        L60:
            myobfuscated.a1.m r12 = (myobfuscated.p523a1.m) r12
            long r5 = r12.a
        L64:
            r7 = r5
            r5 = r10
            r10 = r7
            goto L6c
        L68:
            r5 = 0
            r2 = r9
            goto L64
        L6c:
            myobfuscated.C0.a r12 = r2.n
            long r5 = myobfuscated.p523a1.m.d(r5, r10)
            r0.L$0 = r3
            r0.J$0 = r10
            r0.label = r4
            java.lang.Object r12 = r12.h(r5, r0)
            if (r12 != r1) goto L7f
        L7e:
            return r1
        L7f:
            myobfuscated.a1.m r12 = (myobfuscated.p523a1.m) r12
            long r0 = r12.a
            long r10 = myobfuscated.p523a1.m.e(r10, r0)
            myobfuscated.a1.m r12 = new myobfuscated.a1.m
            r12.<init>(r10)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.input.nestedscroll.c.h(long, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // androidx.compose.ui.c
    public final void o0() {
        a aVar = this.o;
        aVar.a = this;
        aVar.b = new NestedScrollNode$updateDispatcherFields$1(this);
        this.o.c = f0();
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        a aVar = this.o;
        if (aVar.a == this) {
            aVar.a = null;
        }
    }

    @Override // myobfuscated.C0.a
    public final long q(int i, long j) {
        boolean z = this.m;
        c cVar = null;
        if (z && z) {
            cVar = (c) h.n(this);
        }
        long jQ = cVar != null ? cVar.q(i, j) : 0L;
        return myobfuscated.p1652q0.b.i(jQ, this.n.q(i, myobfuscated.p1652q0.b.h(j, jQ)));
    }
}
