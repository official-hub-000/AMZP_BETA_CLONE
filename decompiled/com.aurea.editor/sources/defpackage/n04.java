package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n04 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final mm3 e;
    public final ze5 f;

    public n04(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            h64.a("Invalid start index");
        }
        this.d = new ArrayList();
        mm3 mm3Var = new mm3();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ev2 ev2Var = (ev2) this.a.get(i3);
            int i4 = ev2Var.c;
            int i5 = ev2Var.d;
            mm3Var.h(i4, new ki2(i3, i2, i5));
            i2 += i5;
        }
        this.e = mm3Var;
        this.f = new ze5(new hc3(this, 1));
    }

    public final boolean a(int i, int i2) {
        ki2 ki2Var;
        int i3;
        int i4;
        mm3 mm3Var = this.e;
        ki2 ki2Var2 = (ki2) mm3Var.b(i);
        if (ki2Var2 == null) {
            return false;
        }
        int i5 = ki2Var2.b;
        int i6 = i2 - ki2Var2.c;
        ki2Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = mm3Var.c;
        long[] jArr = mm3Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (ki2Var = (ki2) objArr[(i7 << 3) + i9]).b) >= i5 && ki2Var != ki2Var2 && (i4 = i3 + i6) >= 0) {
                        ki2Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
