package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wi implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ wi(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = 0;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                z14 z14Var = (z14) obj;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    z14.n(z14Var, (a24) arrayList.get(i3), 0, 0);
                }
                return vy5Var;
            case 1:
                return arrayList.get(((Integer) obj).intValue());
            case 2:
                z14 z14Var2 = (z14) obj;
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    qc3 qc3Var = (qc3) arrayList.get(i4);
                    List list = qc3Var.b;
                    boolean z = qc3Var.g;
                    if (qc3Var.k == Integer.MIN_VALUE) {
                        nq2.a("position() should be called first");
                    }
                    int size3 = list.size();
                    int i5 = i2;
                    while (i5 < size3) {
                        a24 a24Var = (a24) list.get(i5);
                        int[] iArr = qc3Var.i;
                        int i6 = i5 * 2;
                        int i7 = size2;
                        long jD = rr2.d((((long) iArr[i6 + 1]) & 4294967295L) | (((long) iArr[i6]) << 32), qc3Var.c);
                        if (z) {
                            z14.v(z14Var2, a24Var, jD);
                        } else {
                            z14.s(z14Var2, a24Var, jD);
                        }
                        i5++;
                        size2 = i7;
                    }
                    i4++;
                    i2 = 0;
                }
                return vy5Var;
            case 3:
                yw3 yw3Var = (yw3) hk0.j0(((Integer) obj).intValue(), arrayList);
                if (yw3Var != null) {
                    a44 a44Var = (a44) yw3Var.a;
                    y34 y34Var = (y34) yw3Var.b;
                    ExecutorService executorService = v34.a;
                    v34.f(a44Var.a, y34Var.a, false);
                }
                return vy5Var;
            case 4:
                z14 z14Var3 = (z14) obj;
                int size4 = arrayList.size();
                for (int i8 = 0; i8 < size4; i8++) {
                    z14Var3.j((a24) arrayList.get(i8), 0, 0, 0.0f);
                }
                return vy5Var;
            default:
                return arrayList.get(((Integer) obj).intValue());
        }
    }
}
