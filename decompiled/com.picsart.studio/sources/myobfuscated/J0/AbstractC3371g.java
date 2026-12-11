package myobfuscated.J0;

/* JADX INFO: renamed from: myobfuscated.J0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3371g extends androidx.compose.ui.c {
    public final int n = O.f(this);
    public androidx.compose.ui.c o;

    @Override // androidx.compose.ui.c
    public final void B0(androidx.compose.ui.node.m mVar) {
        this.h = mVar;
        for (androidx.compose.ui.c cVar = this.o; cVar != null; cVar = cVar.f) {
            cVar.B0(mVar);
        }
    }

    public final void C0(InterfaceC3370f interfaceC3370f) {
        androidx.compose.ui.c cVar = ((androidx.compose.ui.c) interfaceC3370f).a;
        if (cVar != interfaceC3370f) {
            androidx.compose.ui.c cVar2 = interfaceC3370f instanceof androidx.compose.ui.c ? (androidx.compose.ui.c) interfaceC3370f : null;
            androidx.compose.ui.c cVar3 = cVar2 != null ? cVar2.e : null;
            if (cVar != this.a || !myobfuscated.Rk0.j.e(cVar3, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
            return;
        }
        if (cVar.m) {
            myobfuscated.p131Fs.b.O("Cannot delegate to an already attached node");
            throw null;
        }
        cVar.v0(this.a);
        int i = this.c;
        int iH = O.h(cVar);
        cVar.c = iH;
        int i2 = this.c;
        int i3 = iH & 2;
        if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof InterfaceC3381q)) {
            myobfuscated.p131Fs.b.O("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + cVar);
            throw null;
        }
        cVar.f = this.o;
        this.o = cVar;
        cVar.e = this;
        E0(iH | i2, false);
        if (this.m) {
            if (i3 == 0 || (i & 2) != 0) {
                B0(this.h);
            } else {
                K k = myobfuscated.p133Fv.h.X(this).x;
                this.a.B0(null);
                k.g();
            }
            cVar.m0();
            cVar.s0();
            O.a(cVar);
        }
    }

    public final void D0(InterfaceC3370f interfaceC3370f) {
        androidx.compose.ui.c cVar = null;
        for (androidx.compose.ui.c cVar2 = this.o; cVar2 != null; cVar2 = cVar2.f) {
            if (cVar2 == interfaceC3370f) {
                if (cVar2.m) {
                    O.d(cVar2);
                    cVar2.t0();
                    cVar2.n0();
                }
                cVar2.v0(cVar2);
                cVar2.d = 0;
                if (cVar == null) {
                    this.o = cVar2.f;
                } else {
                    cVar.f = cVar2.f;
                }
                cVar2.f = null;
                cVar2.e = null;
                int i = this.c;
                int iH = O.h(this);
                E0(iH, true);
                if (this.m && (i & 2) != 0 && (iH & 2) == 0) {
                    K k = myobfuscated.p133Fv.h.X(this).x;
                    this.a.B0(null);
                    k.g();
                    return;
                }
                return;
            }
            cVar = cVar2;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC3370f).toString());
    }

    public final void E0(int i, boolean z) {
        androidx.compose.ui.c cVar;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            androidx.compose.ui.c cVar2 = this.a;
            if (cVar2 == this) {
                this.d = i;
            }
            if (this.m) {
                androidx.compose.ui.c cVar3 = this;
                while (cVar3 != null) {
                    i |= cVar3.c;
                    cVar3.c = i;
                    if (cVar3 == cVar2) {
                        break;
                    } else {
                        cVar3 = cVar3.e;
                    }
                }
                if (z && cVar3 == cVar2) {
                    i = O.h(cVar2);
                    cVar2.c = i;
                }
                int i3 = i | ((cVar3 == null || (cVar = cVar3.f) == null) ? 0 : cVar.d);
                while (cVar3 != null) {
                    i3 |= cVar3.c;
                    cVar3.d = i3;
                    cVar3 = cVar3.e;
                }
            }
        }
    }

    @Override // androidx.compose.ui.c
    public final void m0() {
        super.m0();
        for (androidx.compose.ui.c cVar = this.o; cVar != null; cVar = cVar.f) {
            cVar.B0(this.h);
            if (!cVar.m) {
                cVar.m0();
            }
        }
    }

    @Override // androidx.compose.ui.c
    public final void n0() {
        for (androidx.compose.ui.c cVar = this.o; cVar != null; cVar = cVar.f) {
            cVar.n0();
        }
        super.n0();
    }

    @Override // androidx.compose.ui.c
    public final void r0() {
        super.r0();
        for (androidx.compose.ui.c cVar = this.o; cVar != null; cVar = cVar.f) {
            cVar.r0();
        }
    }

    @Override // androidx.compose.ui.c
    public final void s0() {
        for (androidx.compose.ui.c cVar = this.o; cVar != null; cVar = cVar.f) {
            cVar.s0();
        }
        super.s0();
    }

    @Override // androidx.compose.ui.c
    public final void t0() {
        super.t0();
        for (androidx.compose.ui.c cVar = this.o; cVar != null; cVar = cVar.f) {
            cVar.t0();
        }
    }

    @Override // androidx.compose.ui.c
    public final void v0(androidx.compose.ui.c cVar) {
        this.a = cVar;
        for (androidx.compose.ui.c cVar2 = this.o; cVar2 != null; cVar2 = cVar2.f) {
            cVar2.v0(cVar);
        }
    }
}
