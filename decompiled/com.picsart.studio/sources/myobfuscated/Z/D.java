package myobfuscated.Z;

import java.util.Arrays;
import myobfuscated.C.C3021i;
import myobfuscated.K3.C3545k;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.c0;

/* JADX INFO: loaded from: classes3.dex */
public final class D extends myobfuscated.WL.a {
    public int c;
    public int e;
    public int g;
    public int h;
    public int i;
    public C[] b = new C[16];
    public int[] d = new int[16];
    public Object[] f = new Object[16];

    public static final int R(D d, int i) {
        d.getClass();
        if (i == 0) {
            return 0;
        }
        return (-1) >>> (32 - i);
    }

    public final void S() {
        this.c = 0;
        this.e = 0;
        myobfuscated.Dk0.t.J0(0, this.g, null, this.f);
        this.g = 0;
    }

    public final void T(com.facebook.login.n nVar, c0 c0Var, C3545k c3545k) {
        int i;
        if (V()) {
            C3021i c3021i = new C3021i();
            c3021i.d = this;
            D d = (D) c3021i.d;
            do {
                C c = d.b[c3021i.a];
                myobfuscated.Rk0.j.g(c);
                c.a(c3021i, nVar, c0Var, c3545k);
                int i2 = c3021i.a;
                if (i2 >= d.c) {
                    break;
                }
                C c2 = d.b[i2];
                myobfuscated.Rk0.j.g(c2);
                c3021i.b += c2.a;
                c3021i.c += c2.b;
                i = c3021i.a + 1;
                c3021i.a = i;
            } while (i < d.c);
        }
        S();
    }

    public final boolean U() {
        return this.c == 0;
    }

    public final boolean V() {
        return this.c != 0;
    }

    public final C W() {
        C c = this.b[this.c - 1];
        myobfuscated.Rk0.j.g(c);
        return c;
    }

    public final void X(C c) {
        int i = c.a;
        int i2 = c.b;
        if (i == 0 && i2 == 0) {
            Y(c);
            return;
        }
        C3998b.L("Cannot push " + c + " without arguments because it expects " + i + " ints and " + i2 + " objects.");
        throw null;
    }

    public final void Y(C c) {
        this.h = 0;
        this.i = 0;
        int i = this.c;
        C[] cArr = this.b;
        if (i == cArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(cArr, i + (i > 1024 ? 1024 : i));
            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
            this.b = (C[]) objArrCopyOf;
        }
        int i2 = this.e;
        int i3 = c.a;
        int i4 = c.b;
        int i5 = i2 + i3;
        int[] iArr = this.d;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = length + (length > 1024 ? 1024 : length);
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i5);
            myobfuscated.Rk0.j.i(iArrCopyOf, "copyOf(this, newSize)");
            this.d = iArrCopyOf;
        }
        int i7 = this.g + i4;
        Object[] objArr = this.f;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = length2 + (length2 <= 1024 ? length2 : 1024);
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i7);
            myobfuscated.Rk0.j.i(objArrCopyOf2, "copyOf(this, newSize)");
            this.f = objArrCopyOf2;
        }
        C[] cArr2 = this.b;
        int i9 = this.c;
        this.c = i9 + 1;
        cArr2[i9] = c;
        this.e += c.a;
        this.g += i4;
    }
}
