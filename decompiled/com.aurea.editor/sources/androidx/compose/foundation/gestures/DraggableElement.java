package androidx.compose.foundation.gestures;

import defpackage.bi1;
import defpackage.ce1;
import defpackage.ei1;
import defpackage.fi1;
import defpackage.gd2;
import defpackage.ku3;
import defpackage.lj3;
import defpackage.om3;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class DraggableElement extends tj3 {
    public static final ce1 i = new ce1(4);
    public final fi1 a;
    public final ku3 b;
    public final boolean c;
    public final om3 d;
    public final boolean e;
    public final gd2 f;
    public final gd2 g;
    public final boolean h;

    public DraggableElement(fi1 fi1Var, ku3 ku3Var, boolean z, om3 om3Var, boolean z2, bi1 bi1Var, gd2 gd2Var, boolean z3) {
        this.a = fi1Var;
        this.b = ku3Var;
        this.c = z;
        this.d = om3Var;
        this.e = z2;
        this.f = bi1Var;
        this.g = gd2Var;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DraggableElement.class != obj.getClass()) {
            return false;
        }
        DraggableElement draggableElement = (DraggableElement) obj;
        return rs2.G(this.a, draggableElement.a) && this.b == draggableElement.b && this.c == draggableElement.c && rs2.G(this.d, draggableElement.d) && this.e == draggableElement.e && rs2.G(this.f, draggableElement.f) && rs2.G(this.g, draggableElement.g) && this.h == draggableElement.h;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        ce1 ce1Var = i;
        boolean z = this.c;
        om3 om3Var = this.d;
        ku3 ku3Var = this.b;
        ei1 ei1Var = new ei1(ce1Var, z, om3Var, ku3Var);
        ei1Var.l0 = this.a;
        ei1Var.m0 = ku3Var;
        ei1Var.n0 = this.e;
        ei1Var.o0 = this.f;
        ei1Var.p0 = this.g;
        ei1Var.q0 = this.h;
        return ei1Var;
    }

    public final int hashCode() {
        int iE = qw4.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        om3 om3Var = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + qw4.e((iE + (om3Var != null ? om3Var.hashCode() : 0)) * 31, 31, this.e)) * 31)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        boolean z;
        boolean z2;
        ei1 ei1Var = (ei1) lj3Var;
        fi1 fi1Var = ei1Var.l0;
        fi1 fi1Var2 = this.a;
        if (rs2.G(fi1Var, fi1Var2)) {
            z = false;
        } else {
            ei1Var.l0 = fi1Var2;
            z = true;
        }
        ku3 ku3Var = ei1Var.m0;
        ku3 ku3Var2 = this.b;
        if (ku3Var != ku3Var2) {
            ei1Var.m0 = ku3Var2;
            z = true;
        }
        boolean z3 = ei1Var.q0;
        boolean z4 = this.h;
        if (z3 != z4) {
            ei1Var.q0 = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        ei1Var.o0 = this.f;
        ei1Var.p0 = this.g;
        ei1Var.n0 = this.e;
        ei1Var.f1(i, this.c, this.d, ku3Var2, z2);
    }
}
