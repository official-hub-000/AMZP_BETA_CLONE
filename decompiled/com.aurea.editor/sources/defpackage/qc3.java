package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qc3 {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final l00 e;
    public final ey2 f;
    public final boolean g = false;
    public final int h;
    public final int[] i;
    public int j;
    public int k;

    public qc3(int i, int i2, List list, long j, Object obj, l00 l00Var, ey2 ey2Var) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = l00Var;
        this.f = ey2Var;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            a24 a24Var = (a24) list.get(i3);
            iMax = Math.max(iMax, !this.g ? a24Var.b : a24Var.a);
        }
        this.h = iMax;
        this.i = new int[this.b.size() * 2];
        this.k = Integer.MIN_VALUE;
    }

    public final void a(int i) {
        this.j += i;
        int[] iArr = this.i;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z = this.g;
            if ((z && i2 % 2 == 1) || (!z && i2 % 2 == 0)) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.j = i;
        boolean z = this.g;
        this.k = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            a24 a24Var = (a24) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.i;
            if (z) {
                iArr[i6] = Math.round((1.0f + (this.f != ey2.a ? 0.0f * (-1.0f) : 0.0f)) * ((i2 - a24Var.a) / 2.0f));
                iArr[i6 + 1] = i;
                i4 = a24Var.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                l00 l00Var = this.e;
                if (l00Var == null) {
                    nq2.b("null verticalAlignment");
                    mm.q();
                    return;
                } else {
                    iArr[i7] = l00Var.a(a24Var.b, i3);
                    i4 = a24Var.a;
                }
            }
            i += i4;
        }
    }
}
