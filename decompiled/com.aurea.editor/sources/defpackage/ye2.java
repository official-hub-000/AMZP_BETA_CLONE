package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ye2 {
    public final xe2 a;
    public final int[] b;

    public ye2(xe2 xe2Var, int[] iArr) {
        if (iArr.length == 0) {
            mm.l();
            throw null;
        }
        this.a = xe2Var;
        int length = iArr.length;
        int i = 1;
        if (length <= 1 || iArr[0] != 0) {
            this.b = iArr;
            return;
        }
        while (i < length && iArr[i] == 0) {
            i++;
        }
        if (i == length) {
            this.b = new int[]{0};
            return;
        }
        int i2 = length - i;
        int[] iArr2 = new int[i2];
        this.b = iArr2;
        System.arraycopy(iArr, i, iArr2, 0, i2);
    }

    public final ye2 a(ye2 ye2Var) {
        xe2 xe2Var = ye2Var.a;
        xe2 xe2Var2 = this.a;
        if (!xe2Var2.equals(xe2Var)) {
            z52.o("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (e()) {
            return ye2Var;
        }
        if (ye2Var.e()) {
            return this;
        }
        int[] iArr = ye2Var.b;
        int[] iArr2 = this.b;
        if (iArr2.length > iArr.length) {
            iArr = iArr2;
            iArr2 = iArr;
        }
        int[] iArr3 = new int[iArr.length];
        int length = iArr.length - iArr2.length;
        System.arraycopy(iArr, 0, iArr3, 0, length);
        for (int i = length; i < iArr.length; i++) {
            iArr3[i] = iArr2[i - length] ^ iArr[i];
        }
        return new ye2(xe2Var2, iArr3);
    }

    public final int b(int i) {
        if (i == 0) {
            return c(0);
        }
        int[] iArr = this.b;
        if (i != 1) {
            int iC = iArr[0];
            int length = iArr.length;
            for (int i2 = 1; i2 < length; i2++) {
                iC = this.a.c(i, iC) ^ iArr[i2];
            }
            return iC;
        }
        int i3 = 0;
        for (int i4 : iArr) {
            xe2 xe2Var = xe2.h;
            i3 ^= i4;
        }
        return i3;
    }

    public final int c(int i) {
        int[] iArr = this.b;
        return iArr[(iArr.length - 1) - i];
    }

    public final int d() {
        return this.b.length - 1;
    }

    public final boolean e() {
        return this.b[0] == 0;
    }

    public final ye2 f(int i) {
        xe2 xe2Var = this.a;
        if (i == 0) {
            return xe2Var.c;
        }
        if (i == 1) {
            return this;
        }
        int[] iArr = this.b;
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            iArr2[i2] = xe2Var.c(iArr[i2], i);
        }
        return new ye2(xe2Var, iArr2);
    }

    public final ye2 g(ye2 ye2Var) {
        xe2 xe2Var = ye2Var.a;
        xe2 xe2Var2 = this.a;
        if (!xe2Var2.equals(xe2Var)) {
            z52.o("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (e() || ye2Var.e()) {
            return xe2Var2.c;
        }
        int[] iArr = this.b;
        int length = iArr.length;
        int[] iArr2 = ye2Var.b;
        int length2 = iArr2.length;
        int[] iArr3 = new int[(length + length2) - 1];
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            for (int i3 = 0; i3 < length2; i3++) {
                int i4 = i + i3;
                iArr3[i4] = iArr3[i4] ^ xe2Var2.c(i2, iArr2[i3]);
            }
        }
        return new ye2(xe2Var2, iArr3);
    }

    public final ye2 h(int i, int i2) {
        if (i < 0) {
            mm.l();
            return null;
        }
        xe2 xe2Var = this.a;
        if (i2 == 0) {
            return xe2Var.c;
        }
        int[] iArr = this.b;
        int length = iArr.length;
        int[] iArr2 = new int[i + length];
        for (int i3 = 0; i3 < length; i3++) {
            iArr2[i3] = xe2Var.c(iArr[i3], i2);
        }
        return new ye2(xe2Var, iArr2);
    }

    public final String toString() {
        if (e()) {
            return "0";
        }
        StringBuilder sb = new StringBuilder(d() * 8);
        for (int iD = d(); iD >= 0; iD--) {
            int iC = c(iD);
            if (iC != 0) {
                if (iC < 0) {
                    if (iD == d()) {
                        sb.append("-");
                    } else {
                        sb.append(" - ");
                    }
                    iC = -iC;
                } else if (sb.length() > 0) {
                    sb.append(" + ");
                }
                if (iD == 0 || iC != 1) {
                    xe2 xe2Var = this.a;
                    if (iC == 0) {
                        xe2Var.getClass();
                        mm.l();
                        return null;
                    }
                    int i = xe2Var.b[iC];
                    if (i == 0) {
                        sb.append('1');
                    } else if (i == 1) {
                        sb.append('a');
                    } else {
                        sb.append("a^");
                        sb.append(i);
                    }
                }
                if (iD != 0) {
                    if (iD == 1) {
                        sb.append('x');
                    } else {
                        sb.append("x^");
                        sb.append(iD);
                    }
                }
            }
        }
        return sb.toString();
    }
}
