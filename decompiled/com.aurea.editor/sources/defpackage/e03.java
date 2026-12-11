package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e03 {
    public final int a;
    public final d03[] b;
    public final h03 c;
    public final List d;
    public final boolean e;
    public final int f;
    public final int g;
    public final int h;

    public e03(int i, d03[] d03VarArr, h03 h03Var, List list, boolean z, int i2) {
        this.a = i;
        this.b = d03VarArr;
        this.c = h03Var;
        this.d = list;
        this.e = z;
        this.f = i2;
        int iMax = 0;
        for (d03 d03Var : d03VarArr) {
            iMax = Math.max(iMax, d03Var.o);
        }
        this.g = iMax;
        int i3 = iMax + this.f;
        this.h = i3 >= 0 ? i3 : 0;
    }

    public final d03[] a(int i, int i2, int i3) {
        d03[] d03VarArr = this.b;
        int length = d03VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            d03 d03Var = d03VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((ei2) this.d.get(i5)).a;
            int i9 = this.c.b[i6];
            int i10 = this.a;
            boolean z = this.e;
            d03Var.m(i, i9, i2, i3, z ? i10 : i6, z ? i6 : i10);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return d03VarArr;
    }
}
