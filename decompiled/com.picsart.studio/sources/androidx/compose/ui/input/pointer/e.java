package androidx.compose.ui.input.pointer;

import java.util.ArrayList;
import java.util.List;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Ck0.w;
import myobfuscated.D0.j;
import myobfuscated.D0.n;
import myobfuscated.D0.p;
import myobfuscated.D0.s;
import myobfuscated.D0.v;
import myobfuscated.Gk0.i;
import myobfuscated.J0.Y;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p133Fv.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends androidx.compose.ui.c implements s, myobfuscated.p523a1.b, Y {
    public Object n;
    public Object o;
    public Object[] p;
    public myobfuscated.Qk0.e q;
    public u0 r;
    public j v;
    public j s = v.a;
    public final myobfuscated.p522a0.d t = new myobfuscated.p522a0.d(new d[16]);
    public final myobfuscated.p522a0.d u = new myobfuscated.p522a0.d(new d[16]);
    public long w = 0;

    public e(Object obj, Object obj2, Object[] objArr, myobfuscated.Qk0.e eVar) {
        this.n = obj;
        this.o = obj2;
        this.p = objArr;
        this.q = eVar;
    }

    public final Object C0(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        final d dVar = new d(this, c4255l);
        synchronized (this.t) {
            this.t.b(dVar);
            new i(AbstractC3235h.w(AbstractC3235h.j(eVar, dVar, dVar)), CoroutineSingletons.COROUTINE_SUSPENDED).resumeWith(Result.m1420constructorimpl(w.a));
        }
        c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$awaitPointerEventScope$2$2
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return w.a;
            }

            public final void invoke(Throwable th) {
                d dVar2 = dVar;
                C4255l c4255l2 = dVar2.c;
                if (c4255l2 != null) {
                    c4255l2.g(th);
                }
                dVar2.c = null;
            }
        });
        return c4255l.p();
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ int D(float f) {
        return myobfuscated.Wh0.c.h(this, f);
    }

    public final void D0(j jVar, PointerEventPass pointerEventPass) {
        C4255l c4255l;
        myobfuscated.p522a0.d dVar;
        int i;
        C4255l c4255l2;
        synchronized (this.t) {
            myobfuscated.p522a0.d dVar2 = this.u;
            dVar2.d(dVar2.c, this.t);
        }
        try {
            int i2 = myobfuscated.D0.w.a[pointerEventPass.ordinal()];
            if (i2 == 1 || i2 == 2) {
                myobfuscated.p522a0.d dVar3 = this.u;
                int i3 = dVar3.c;
                if (i3 > 0) {
                    Object[] objArr = dVar3.a;
                    int i4 = 0;
                    do {
                        d dVar4 = (d) objArr[i4];
                        if (pointerEventPass == dVar4.d && (c4255l = dVar4.c) != null) {
                            dVar4.c = null;
                            c4255l.resumeWith(Result.m1420constructorimpl(jVar));
                        }
                        i4++;
                    } while (i4 < i3);
                }
            } else if (i2 == 3 && (i = (dVar = this.u).c) > 0) {
                int i5 = i - 1;
                Object[] objArr2 = dVar.a;
                do {
                    d dVar5 = (d) objArr2[i5];
                    if (pointerEventPass == dVar5.d && (c4255l2 = dVar5.c) != null) {
                        dVar5.c = null;
                        c4255l2.resumeWith(Result.m1420constructorimpl(jVar));
                    }
                    i5--;
                } while (i5 >= 0);
            }
        } finally {
            this.u.g();
        }
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float E(long j) {
        return myobfuscated.Wh0.c.j(this, j);
    }

    public final void E0() {
        u0 u0Var = this.r;
        if (u0Var != null) {
            u0Var.F(new PointerInputResetException());
            this.r = null;
        }
    }

    @Override // myobfuscated.J0.Y
    public final void G(j jVar, PointerEventPass pointerEventPass, long j) {
        this.w = j;
        if (pointerEventPass == PointerEventPass.Initial) {
            this.s = jVar;
        }
        if (this.r == null) {
            this.r = AbstractC4256m.G(f0(), null, CoroutineStart.UNDISPATCHED, new SuspendingPointerInputModifierNodeImpl$onPointerEvent$1(this, null), 1);
        }
        D0(jVar, pointerEventPass);
        List list = jVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!n.b((p) list.get(i))) {
                this.v = jVar;
            }
        }
        jVar = null;
        this.v = jVar;
    }

    @Override // myobfuscated.J0.Y
    public final void N() {
        j jVar = this.v;
        if (jVar == null) {
            return;
        }
        List list = jVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((p) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    p pVar = (p) list.get(i2);
                    long j = pVar.a;
                    long j2 = pVar.c;
                    long j3 = pVar.b;
                    float f = pVar.e;
                    boolean z = pVar.d;
                    arrayList.add(new p(j, j3, j2, false, f, j3, j2, z, z, 1, 0L));
                }
                j jVar2 = new j(arrayList, null);
                this.s = jVar2;
                D0(jVar2, PointerEventPass.Initial);
                D0(jVar2, PointerEventPass.Main);
                D0(jVar2, PointerEventPass.Final);
                this.v = null;
                return;
            }
        }
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return i / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return f / c();
    }

    @Override // myobfuscated.J0.Y
    public final void T() {
        E0();
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return c() * f;
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ boolean X() {
        return false;
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ long Y(long j) {
        return myobfuscated.Wh0.c.k(this, j);
    }

    @Override // myobfuscated.J0.Y
    public final void Z() {
        E0();
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return h.X(this).q.c();
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return h.X(this).q.getFontScale();
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float k(long j) {
        return myobfuscated.Wh0.c.i(this, j);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return myobfuscated.Wh0.c.l(this, R(f));
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        E0();
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ void r() {
    }
}
