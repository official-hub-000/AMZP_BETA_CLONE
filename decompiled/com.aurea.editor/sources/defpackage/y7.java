package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y7 extends cw2 implements rc2 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ pc3 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ArrayList d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y7(ArrayList arrayList, pc3 pc3Var, int i, ArrayList arrayList2) {
        super(1);
        this.a = arrayList;
        this.b = pc3Var;
        this.c = i;
        this.d = arrayList2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        pc3 pc3Var;
        z14 z14Var = (z14) obj;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) arrayList.get(i);
            int size2 = list.size();
            int[] iArr = new int[size2];
            int i2 = 0;
            while (true) {
                pc3Var = this.b;
                if (i2 >= size2) {
                    break;
                }
                iArr[i2] = ((a24) list.get(i2)).a + (i2 < list.size() + (-1) ? pc3Var.X(8.0f) : 0);
                i2++;
            }
            int[] iArr2 = new int[size2];
            for (int i3 = 0; i3 < size2; i3++) {
                iArr2[i3] = 0;
            }
            if (pc3Var.getLayoutDirection() == ey2.a) {
                int i4 = 0;
                for (int i5 = 0; i5 < size2; i5++) {
                    i4 += iArr[i5];
                }
                int i6 = this.c - i4;
                int i7 = 0;
                int i8 = 0;
                while (i7 < size2) {
                    int i9 = iArr[i7];
                    iArr2[i8] = i6;
                    i6 += i9;
                    i7++;
                    i8++;
                }
            } else {
                int i10 = 0;
                for (int i11 = size2 - 1; -1 < i11; i11--) {
                    int i12 = iArr[i11];
                    iArr2[i11] = i10;
                    i10 += i12;
                }
            }
            int size3 = list.size();
            for (int i13 = 0; i13 < size3; i13++) {
                z14Var.j((a24) list.get(i13), iArr2[i13], ((Number) this.d.get(i)).intValue(), 0.0f);
            }
        }
        return vy5.a;
    }
}
