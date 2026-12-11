package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class go3 implements nc3 {
    public final /* synthetic */ qi1 a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ ny3 c;

    public go3(qi1 qi1Var, nn3 nn3Var, ny3 ny3Var) {
        this.a = qi1Var;
        this.b = nn3Var;
        this.c = ny3Var;
    }

    @Override // defpackage.nc3
    public final oc3 c(pc3 pc3Var, List list, long j) {
        Integer numValueOf;
        long jB = o11.b(j, 0, 0, 0, 0, 10);
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ic3) list.get(i)).e(jB));
        }
        Integer num = null;
        int i2 = 1;
        if (!arrayList.isEmpty()) {
            numValueOf = Integer.valueOf(((a24) arrayList.get(0)).a);
            int size2 = arrayList.size() - 1;
            if (1 <= size2) {
                int i3 = 1;
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((a24) arrayList.get(i3)).a);
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i3 == size2) {
                        break;
                    }
                    i3++;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        if (!arrayList.isEmpty()) {
            Integer numValueOf3 = Integer.valueOf(((a24) arrayList.get(0)).b);
            int size3 = arrayList.size() - 1;
            if (1 <= size3) {
                while (true) {
                    Integer numValueOf4 = Integer.valueOf(((a24) arrayList.get(i2)).b);
                    if (numValueOf4.compareTo(numValueOf3) > 0) {
                        numValueOf3 = numValueOf4;
                    }
                    if (i2 == size3) {
                        break;
                    }
                    i2++;
                }
            }
            num = numValueOf3;
        }
        return pc3Var.s0(iIntValue, num != null ? num.intValue() : 0, ly1.a, new fo3(this.a, iIntValue, arrayList, this.b, this.c));
    }
}
