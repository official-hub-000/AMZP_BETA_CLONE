package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gu3 extends qk3 {
    public int f;
    public int h;
    public int j;
    public n83[] e = new n83[16];
    public int[] g = new int[16];
    public Object[] i = new Object[16];

    public final void e0() {
        this.f = 0;
        this.h = 0;
        Arrays.fill(this.i, 0, this.j, (Object) null);
        this.j = 0;
    }

    public final void f0(pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        if (h0()) {
            te2 te2Var = new te2(this);
            gu3 gu3Var = (gu3) te2Var.e;
            while (true) {
                n83 n83Var = gu3Var.e[te2Var.b];
                r8 r8VarB = n83Var.b(te2Var);
                pl plVar2 = plVar;
                g25 g25Var2 = g25Var;
                si4 si4Var2 = si4Var;
                fu3 fu3Var2 = fu3Var;
                try {
                    n83Var.a(te2Var, plVar2, g25Var2, si4Var2, fu3Var2);
                    int i = te2Var.b;
                    int i2 = gu3Var.f;
                    if (i < i2) {
                        n83 n83Var2 = gu3Var.e[i];
                        te2Var.c += n83Var2.b;
                        te2Var.d += n83Var2.c;
                        int i3 = i + 1;
                        te2Var.b = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        plVar = plVar2;
                        g25Var = g25Var2;
                        si4Var = si4Var2;
                        fu3Var = fu3Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (fu3Var2 == null) {
                        throw th;
                    }
                    pd6.Z(th, new dv1(r8VarB, g25Var2, fu3Var2, 21));
                    throw th;
                }
            }
        }
        e0();
    }

    public final boolean g0() {
        return this.f == 0;
    }

    public final boolean h0() {
        return this.f != 0;
    }

    public final void i0(n83 n83Var) {
        int i = this.f;
        n83[] n83VarArr = this.e;
        if (i == n83VarArr.length) {
            n83[] n83VarArr2 = new n83[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(n83VarArr, 0, n83VarArr2, 0, i);
            this.e = n83VarArr2;
        }
        int i2 = this.h;
        int i3 = n83Var.b;
        int i4 = n83Var.c;
        int i5 = i2 + i3;
        int[] iArr = this.g;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            um.S(iArr, iArr2, 0, 0, length);
            this.g = iArr2;
        }
        int i7 = this.j + i4;
        Object[] objArr = this.i;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.i = objArr2;
        }
        n83[] n83VarArr3 = this.e;
        int i9 = this.f;
        this.f = i9 + 1;
        n83VarArr3[i9] = n83Var;
        this.h += n83Var.b;
        this.j += i4;
    }
}
