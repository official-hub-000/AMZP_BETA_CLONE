package myobfuscated.p2304z3;

import androidx.paging.DiffingChangePayload;
import androidx.paging.LoadType;
import java.util.Collection;
import java.util.List;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.C3553t;
import myobfuscated.K3.P;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.g;

/* JADX INFO: renamed from: myobfuscated.z3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5764k {
    public static final Object a = new Object();

    public static final B a(C c, C c2, AbstractC3557x abstractC3557x) {
        j.j(c, "<this>");
        j.j(c2, "newList");
        j.j(abstractC3557x, "diffCallback");
        C3553t c3553tF = AbstractC3557x.f(new D(c, c2, abstractC3557x, c.c(), c2.c()));
        boolean z = false;
        Iterable iterableK0 = b.k0(0, c.c());
        if (!(iterableK0 instanceof Collection) || !((Collection) iterableK0).isEmpty()) {
            g it = iterableK0.iterator();
            while (it.c) {
                if (c3553tF.a(it.nextInt()) != -1) {
                    z = true;
                    break;
                }
            }
        }
        return new B(c3553tF, z);
    }

    public static final void b(C c, P p, C c2, B b) {
        j.j(c, "<this>");
        j.j(c2, "newList");
        j.j(b, "diffResult");
        if (b.b) {
            E e = new E(c, c2, p);
            b.a.b(e);
            int iMin = Math.min(c.d(), e.c);
            int iD = c2.d() - e.c;
            if (iD > 0) {
                if (iMin > 0) {
                    p.A(0, iMin, DiffingChangePayload.PLACEHOLDER_POSITION_CHANGE);
                }
                p.s(0, iD);
            } else if (iD < 0) {
                p.t(0, -iD);
                int i = iMin + iD;
                if (i > 0) {
                    p.A(0, i, DiffingChangePayload.PLACEHOLDER_POSITION_CHANGE);
                }
            }
            e.c = c2.d();
            int iMin2 = Math.min(c.e(), e.d);
            int iE = c2.e();
            int i2 = e.d;
            int i3 = iE - i2;
            int i4 = e.c + e.e + i2;
            int i5 = i4 - iMin2;
            boolean z = i5 != c.getSize() - iMin2;
            if (i3 > 0) {
                p.s(i4, i3);
            } else if (i3 < 0) {
                p.t(i4 + i3, -i3);
                iMin2 += i3;
            }
            if (iMin2 > 0 && z) {
                p.A(i5, iMin2, DiffingChangePayload.PLACEHOLDER_POSITION_CHANGE);
            }
            e.d = c2.e();
            return;
        }
        int iMax = Math.max(c.d(), c2.d());
        int iMin3 = Math.min(c.c() + c.d(), c2.c() + c2.d());
        int i6 = iMin3 - iMax;
        if (i6 > 0) {
            p.t(iMax, i6);
            p.s(iMax, i6);
        }
        int iMin4 = Math.min(iMax, iMin3);
        int iMax2 = Math.max(iMax, iMin3);
        int iD2 = c.d();
        int size = c2.getSize();
        if (iD2 > size) {
            iD2 = size;
        }
        int iC = c.c() + c.d();
        int size2 = c2.getSize();
        if (iC > size2) {
            iC = size2;
        }
        DiffingChangePayload diffingChangePayload = DiffingChangePayload.ITEM_TO_PLACEHOLDER;
        int i7 = iMin4 - iD2;
        if (i7 > 0) {
            p.A(iD2, i7, diffingChangePayload);
        }
        int i8 = iC - iMax2;
        if (i8 > 0) {
            p.A(iMax2, i8, diffingChangePayload);
        }
        int iD3 = c2.d();
        int size3 = c.getSize();
        if (iD3 > size3) {
            iD3 = size3;
        }
        int iC2 = c2.c() + c2.d();
        int size4 = c.getSize();
        if (iC2 > size4) {
            iC2 = size4;
        }
        DiffingChangePayload diffingChangePayload2 = DiffingChangePayload.PLACEHOLDER_TO_ITEM;
        int i9 = iMin4 - iD3;
        if (i9 > 0) {
            p.A(iD3, i9, diffingChangePayload2);
        }
        int i10 = iC2 - iMax2;
        if (i10 > 0) {
            p.A(iMax2, i10, diffingChangePayload2);
        }
        int size5 = c2.getSize() - c.getSize();
        if (size5 > 0) {
            p.s(c.getSize(), size5);
        } else if (size5 < 0) {
            p.t(c.getSize() + size5, -size5);
        }
    }

    public static final boolean e(v0 v0Var, v0 v0Var2, LoadType loadType) {
        j.j(v0Var, "<this>");
        j.j(loadType, "loadType");
        if (v0Var2 == null) {
            return true;
        }
        if ((v0Var2 instanceof t0) && (v0Var instanceof s0)) {
            return true;
        }
        if ((v0Var instanceof t0) && (v0Var2 instanceof s0)) {
            return false;
        }
        return (v0Var.c == v0Var2.c && v0Var.d == v0Var2.d && v0Var2.a(loadType) <= v0Var.a(loadType)) ? false : true;
    }

    public static final int f(C c, B b, C c2, int i) {
        int iA;
        j.j(c, "<this>");
        j.j(c2, "newList");
        if (!b.b) {
            return b.t(i, b.k0(0, c2.getSize()));
        }
        int iD = i - c.d();
        int iC = c.c();
        if (iD >= 0 && iD < iC) {
            int i2 = 0;
            while (true) {
                int i3 = i2 + 1;
                int i4 = ((i2 / 2) * (i2 % 2 == 1 ? -1 : 1)) + iD;
                if (i4 >= 0 && i4 < c.c() && (iA = b.a.a(i4)) != -1) {
                    return c2.d() + iA;
                }
                if (i3 <= 29) {
                    i2 = i3;
                }
            }
        }
        return b.t(i, b.k0(0, c2.getSize()));
    }

    public abstract void c(int i, int i2, List list);

    public abstract void d(List list);
}
