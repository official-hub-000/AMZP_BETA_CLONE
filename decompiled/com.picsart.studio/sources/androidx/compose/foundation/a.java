package androidx.compose.foundation;

import android.view.KeyEvent;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.Iterator;
import java.util.LinkedHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.D0.v;
import myobfuscated.G.t;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.InterfaceC3370f;
import myobfuscated.J0.Y;
import myobfuscated.J0.a0;
import myobfuscated.J0.c0;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends AbstractC3371g implements Y, myobfuscated.B0.c, myobfuscated.p1585p0.b, a0, c0 {
    public static final t G = new t(2);
    public myobfuscated.J.g A;
    public myobfuscated.J.k D;
    public boolean E;
    public final t F;
    public myobfuscated.J.k p;
    public myobfuscated.G.r q;
    public String r;
    public myobfuscated.O0.g s;
    public boolean t;
    public myobfuscated.Qk0.a u;
    public final j w;
    public androidx.compose.ui.input.pointer.e x;
    public InterfaceC3370f y;
    public myobfuscated.J.n z;
    public final myobfuscated.G.j v = new myobfuscated.G.j();
    public final LinkedHashMap B = new LinkedHashMap();
    public long C = 0;

    public a(myobfuscated.J.k kVar, myobfuscated.G.r rVar, boolean z, String str, myobfuscated.O0.g gVar, myobfuscated.Qk0.a aVar) {
        this.p = kVar;
        this.q = rVar;
        this.r = str;
        this.s = gVar;
        this.t = z;
        this.u = aVar;
        this.w = new j(kVar);
        myobfuscated.J.k kVar2 = this.p;
        this.D = kVar2;
        this.E = kVar2 == null && this.q != null;
        this.F = G;
    }

    public void F0(myobfuscated.O0.p pVar) {
    }

    @Override // myobfuscated.J0.Y
    public final void G(myobfuscated.D0.j jVar, PointerEventPass pointerEventPass, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.C = myobfuscated.p1484nd.f.d((int) (j2 >> 32), (int) (j2 & 4294967295L));
        I0();
        if (this.t && pointerEventPass == PointerEventPass.Main) {
            int i = jVar.c;
            if (i == 4) {
                AbstractC4256m.G(f0(), null, null, new AbstractClickableNode$onPointerEvent$1(this, null), 3);
            } else if (i == 5) {
                AbstractC4256m.G(f0(), null, null, new AbstractClickableNode$onPointerEvent$2(this, null), 3);
            }
        }
        if (this.x == null) {
            AbstractClickableNode$onPointerEvent$3 abstractClickableNode$onPointerEvent$3 = new AbstractClickableNode$onPointerEvent$3(this, null);
            myobfuscated.D0.j jVar2 = v.a;
            androidx.compose.ui.input.pointer.e eVar = new androidx.compose.ui.input.pointer.e(null, null, null, abstractClickableNode$onPointerEvent$3);
            C0(eVar);
            this.x = eVar;
        }
        androidx.compose.ui.input.pointer.e eVar2 = this.x;
        if (eVar2 != null) {
            eVar2.G(jVar, pointerEventPass, j);
        }
    }

    public abstract Object G0(myobfuscated.D0.s sVar, myobfuscated.Gk0.b bVar);

    public final void H0() {
        myobfuscated.J.k kVar = this.p;
        LinkedHashMap linkedHashMap = this.B;
        if (kVar != null) {
            myobfuscated.J.n nVar = this.z;
            if (nVar != null) {
                ((myobfuscated.J.l) kVar).b(new myobfuscated.J.m(nVar));
            }
            myobfuscated.J.g gVar = this.A;
            if (gVar != null) {
                ((myobfuscated.J.l) kVar).b(new myobfuscated.J.h(gVar));
            }
            Iterator it = linkedHashMap.values().iterator();
            while (it.hasNext()) {
                ((myobfuscated.J.l) kVar).b(new myobfuscated.J.m((myobfuscated.J.n) it.next()));
            }
        }
        this.z = null;
        this.A = null;
        linkedHashMap.clear();
    }

    @Override // myobfuscated.B0.c
    public final boolean I(KeyEvent keyEvent) {
        return false;
    }

    public final void I0() {
        myobfuscated.G.r rVar;
        if (this.y == null && (rVar = this.q) != null) {
            if (this.p == null) {
                this.p = new myobfuscated.J.l();
            }
            this.w.F0(this.p);
            myobfuscated.J.k kVar = this.p;
            myobfuscated.Rk0.j.g(kVar);
            InterfaceC3370f interfaceC3370fA = rVar.a(kVar);
            C0(interfaceC3370fA);
            this.y = interfaceC3370fA;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    public final void J0(myobfuscated.J.k kVar, myobfuscated.G.r rVar, boolean z, String str, myobfuscated.O0.g gVar, myobfuscated.Qk0.a aVar) {
        boolean z2;
        boolean z3;
        InterfaceC3370f interfaceC3370f;
        boolean z4 = false;
        if (myobfuscated.Rk0.j.e(this.D, kVar)) {
            z2 = false;
        } else {
            H0();
            this.D = kVar;
            this.p = kVar;
            z2 = true;
        }
        if (!myobfuscated.Rk0.j.e(this.q, rVar)) {
            this.q = rVar;
            z2 = true;
        }
        boolean z5 = this.t;
        j jVar = this.w;
        if (z5 != z) {
            InterfaceC3370f interfaceC3370f2 = this.v;
            if (z) {
                C0(interfaceC3370f2);
                C0(jVar);
            } else {
                D0(interfaceC3370f2);
                D0(jVar);
                H0();
            }
            myobfuscated.Fm0.b.u(this);
            this.t = z;
        }
        if (!myobfuscated.Rk0.j.e(this.r, str)) {
            this.r = str;
            myobfuscated.Fm0.b.u(this);
        }
        if (!myobfuscated.Rk0.j.e(this.s, gVar)) {
            this.s = gVar;
            myobfuscated.Fm0.b.u(this);
        }
        this.u = aVar;
        boolean z6 = this.E;
        myobfuscated.J.k kVar2 = this.D;
        if (z6 != (kVar2 == null && this.q != null)) {
            if (kVar2 == null && this.q != null) {
                z4 = true;
            }
            this.E = z4;
            z3 = (z4 || this.y != null) ? z2 : true;
        }
        if (z3 && ((interfaceC3370f = this.y) != null || !this.E)) {
            if (interfaceC3370f != null) {
                D0(interfaceC3370f);
            }
            this.y = null;
            I0();
        }
        jVar.F0(this.p);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006a  */
    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0076  */
    @Override // myobfuscated.B0.c
    public final boolean M(KeyEvent keyEvent) {
        int iA;
        myobfuscated.J.n nVar;
        int iA2;
        I0();
        boolean z = this.t;
        LinkedHashMap linkedHashMap = this.B;
        if (z) {
            int i = myobfuscated.G.d.b;
            if (myobfuscated.Eg0.g.R(keyEvent) == 2 && ((iA2 = (int) (myobfuscated.PV.c.a(keyEvent.getKeyCode()) >> 32)) == 23 || iA2 == 66 || iA2 == 160)) {
                if (!linkedHashMap.containsKey(new myobfuscated.B0.a(myobfuscated.PV.c.a(keyEvent.getKeyCode())))) {
                    myobfuscated.J.n nVar2 = new myobfuscated.J.n(this.C);
                    linkedHashMap.put(new myobfuscated.B0.a(myobfuscated.PV.c.a(keyEvent.getKeyCode())), nVar2);
                    if (this.p != null) {
                        AbstractC4256m.G(f0(), null, null, new AbstractClickableNode$onKeyEvent$1(this, nVar2, null), 3);
                    }
                    return true;
                }
            } else if (this.t) {
                int i2 = myobfuscated.G.d.b;
                if (myobfuscated.Eg0.g.R(keyEvent) == 1) {
                    iA = (int) (myobfuscated.PV.c.a(keyEvent.getKeyCode()) >> 32);
                    if (iA == 23 && iA != 66 && iA != 160) {
                        return false;
                    }
                    nVar = (myobfuscated.J.n) linkedHashMap.remove(new myobfuscated.B0.a(myobfuscated.PV.c.a(keyEvent.getKeyCode())));
                    if (nVar != null && this.p != null) {
                        AbstractC4256m.G(f0(), null, null, new AbstractClickableNode$onKeyEvent$2$1(this, nVar, null), 3);
                    }
                    this.u.invoke();
                    return true;
                }
            }
        } else if (this.t) {
            int i3 = myobfuscated.G.d.b;
            if (myobfuscated.Eg0.g.R(keyEvent) == 1) {
                iA = (int) (myobfuscated.PV.c.a(keyEvent.getKeyCode()) >> 32);
                if (iA == 23) {
                }
                nVar = (myobfuscated.J.n) linkedHashMap.remove(new myobfuscated.B0.a(myobfuscated.PV.c.a(keyEvent.getKeyCode())));
                if (nVar != null) {
                    AbstractC4256m.G(f0(), null, null, new AbstractClickableNode$onKeyEvent$2$1(this, nVar, null), 3);
                }
                this.u.invoke();
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.J0.Y
    public final void N() {
        myobfuscated.J.g gVar;
        myobfuscated.J.k kVar = this.p;
        if (kVar != null && (gVar = this.A) != null) {
            ((myobfuscated.J.l) kVar).b(new myobfuscated.J.h(gVar));
        }
        this.A = null;
        androidx.compose.ui.input.pointer.e eVar = this.x;
        if (eVar != null) {
            eVar.N();
        }
    }

    @Override // myobfuscated.J0.a0
    public final void S(myobfuscated.O0.p pVar) {
        myobfuscated.O0.g gVar = this.s;
        if (gVar != null) {
            androidx.compose.ui.semantics.e.e(pVar, gVar.a);
        }
        String str = this.r;
        myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.AbstractClickableNode$applySemantics$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                this.this$0.u.invoke();
                return Boolean.TRUE;
            }
        };
        myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
        androidx.compose.ui.semantics.f fVar = myobfuscated.O0.i.b;
        myobfuscated.O0.a aVar2 = new myobfuscated.O0.a(str, aVar);
        myobfuscated.O0.j jVar = (myobfuscated.O0.j) pVar;
        jVar.d(fVar, aVar2);
        if (this.t) {
            this.w.S(pVar);
        } else {
            jVar.d(androidx.compose.ui.semantics.c.j, w.a);
        }
        F0(pVar);
    }

    @Override // myobfuscated.J0.Y
    public final void T() {
        N();
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ boolean X() {
        return false;
    }

    @Override // myobfuscated.J0.Y
    public final void Z() {
        N();
    }

    @Override // myobfuscated.J0.a0
    public final boolean a0() {
        return true;
    }

    @Override // myobfuscated.J0.c0
    public final Object g() {
        return this.F;
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // androidx.compose.ui.c
    public final void o0() {
        if (!this.E) {
            I0();
        }
        if (this.t) {
            C0(this.v);
            C0(this.w);
        }
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        H0();
        if (this.D == null) {
            this.p = null;
        }
        InterfaceC3370f interfaceC3370f = this.y;
        if (interfaceC3370f != null) {
            D0(interfaceC3370f);
        }
        this.y = null;
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ void r() {
    }

    @Override // myobfuscated.p1585p0.b
    public final void x(FocusStateImpl focusStateImpl) {
        if (focusStateImpl.isFocused()) {
            I0();
        }
        if (this.t) {
            this.w.x(focusStateImpl);
        }
    }
}
