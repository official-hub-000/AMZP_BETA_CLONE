package androidx.compose.foundation;

import androidx.compose.ui.focus.FocusStateImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.H0.C;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.InterfaceC3373i;
import myobfuscated.J0.a0;
import myobfuscated.N.y;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends AbstractC3371g implements myobfuscated.p1585p0.b, a0, InterfaceC3373i, myobfuscated.p1585p0.n {
    public FocusStateImpl p;
    public final i q;
    public final k r;
    public final myobfuscated.G.k s;

    public j(myobfuscated.J.k kVar) {
        i iVar = new i();
        iVar.n = kVar;
        C0(iVar);
        this.q = iVar;
        k kVar2 = new k();
        C0(kVar2);
        this.r = kVar2;
        myobfuscated.G.k kVar3 = new myobfuscated.G.k();
        C0(kVar3);
        this.s = kVar3;
        C0(new androidx.compose.ui.focus.e());
    }

    public final void F0(myobfuscated.J.k kVar) {
        myobfuscated.J.d dVar;
        i iVar = this.q;
        if (myobfuscated.Rk0.j.e(iVar.n, kVar)) {
            return;
        }
        myobfuscated.J.k kVar2 = iVar.n;
        if (kVar2 != null && (dVar = iVar.o) != null) {
            ((myobfuscated.J.l) kVar2).b(new myobfuscated.J.e(dVar));
        }
        iVar.o = null;
        iVar.n = kVar;
    }

    @Override // myobfuscated.J0.a0
    public final void S(myobfuscated.O0.p pVar) {
        FocusStateImpl focusStateImpl = this.p;
        boolean z = false;
        if (focusStateImpl != null && focusStateImpl.isFocused()) {
            z = true;
        }
        myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
        androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.l;
        myobfuscated.Yk0.p pVar2 = androidx.compose.ui.semantics.e.a[4];
        fVar.a(pVar, Boolean.valueOf(z));
        ((myobfuscated.O0.j) pVar).d(myobfuscated.O0.i.t, new myobfuscated.O0.a(null, new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.FocusableNode$applySemantics$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.valueOf(androidx.compose.ui.focus.d.t(this.this$0));
            }
        }));
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean a0() {
        return false;
    }

    @Override // myobfuscated.J0.InterfaceC3373i
    public final void b0(androidx.compose.ui.node.m mVar) {
        this.s.b0(mVar);
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // myobfuscated.p1585p0.b
    public final void x(FocusStateImpl focusStateImpl) {
        myobfuscated.G.l lVarC0;
        if (myobfuscated.Rk0.j.e(this.p, focusStateImpl)) {
            return;
        }
        boolean zIsFocused = focusStateImpl.isFocused();
        y yVar = null;
        if (zIsFocused) {
            AbstractC4256m.G(f0(), null, null, new FocusableNode$onFocusEvent$1(this, null), 3);
        }
        if (this.m) {
            myobfuscated.Fm0.b.u(this);
        }
        i iVar = this.q;
        myobfuscated.J.k kVar = iVar.n;
        if (kVar != null) {
            if (zIsFocused) {
                myobfuscated.J.d dVar = iVar.o;
                if (dVar != null) {
                    iVar.C0(kVar, new myobfuscated.J.e(dVar));
                    iVar.o = null;
                }
                myobfuscated.J.d dVar2 = new myobfuscated.J.d();
                iVar.C0(kVar, dVar2);
                iVar.o = dVar2;
            } else {
                myobfuscated.J.d dVar3 = iVar.o;
                if (dVar3 != null) {
                    iVar.C0(kVar, new myobfuscated.J.e(dVar3));
                    iVar.o = null;
                }
            }
        }
        myobfuscated.G.k kVar2 = this.s;
        if (zIsFocused != kVar2.n) {
            if (zIsFocused) {
                androidx.compose.ui.node.m mVar = kVar2.o;
                if (mVar != null && mVar.t0().m && (lVarC0 = kVar2.C0()) != null) {
                    lVarC0.C0(kVar2.o);
                }
            } else {
                myobfuscated.G.l lVarC1 = kVar2.C0();
                if (lVarC1 != null) {
                    lVarC1.C0(null);
                }
            }
            kVar2.n = zIsFocused;
        }
        k kVar3 = this.r;
        if (zIsFocused) {
            kVar3.getClass();
            Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            AbstractC3235h.D(kVar3, new FocusablePinnableContainerNode$retrievePinnableContainer$1(ref$ObjectRef, kVar3));
            C c = (C) ref$ObjectRef.element;
            if (c != null) {
                yVar = (y) c;
                yVar.a();
            }
            kVar3.n = yVar;
        } else {
            y yVar2 = kVar3.n;
            if (yVar2 != null) {
                yVar2.b();
            }
            kVar3.n = null;
        }
        kVar3.o = zIsFocused;
        this.p = focusStateImpl;
    }
}
