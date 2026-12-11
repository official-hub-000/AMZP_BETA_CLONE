package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oe implements nc3 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ oe(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.nc3
    public final oc3 c(pc3 pc3Var, List list, long j) {
        ArrayList arrayList;
        yw3 yw3Var;
        int i = this.a;
        ly1 ly1Var = ly1.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((g54) obj).setParentLayoutDirection((ey2) obj2);
                return pc3Var.s0(0, 0, ly1Var, a2.U);
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                List list2 = list;
                int size = list2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj3 = list.get(i2);
                    if (!(((ic3) obj3).l() instanceof cn5)) {
                        arrayList2.add(obj3);
                    }
                }
                List list3 = (List) ((pc2) obj2).invoke();
                if (list3 != null) {
                    ArrayList arrayList3 = new ArrayList(list3.size());
                    int size2 = list3.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        ai4 ai4Var = (ai4) list3.get(i3);
                        if (ai4Var != null) {
                            float f = ai4Var.b;
                            float f2 = ai4Var.a;
                            a24 a24VarE = ((ic3) arrayList2.get(i3)).e(p11.b((int) Math.floor(ai4Var.c - f2), (int) Math.floor(ai4Var.d - f), 5));
                            int iRound = Math.round(f2);
                            yw3Var = new yw3(a24VarE, new rr2((((long) Math.round(f)) & 4294967295L) | (((long) iRound) << 32)));
                        } else {
                            yw3Var = null;
                        }
                        if (yw3Var != null) {
                            arrayList3.add(yw3Var);
                        }
                        i3++;
                        list2 = list2;
                        obj = obj;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                Object obj4 = obj;
                List list4 = list2;
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list4.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj5 = list.get(i4);
                    if (((ic3) obj5).l() instanceof cn5) {
                        arrayList4.add(obj5);
                    }
                }
                return pc3Var.s0(o11.i(j), o11.h(j), ly1Var, new fz4(8, arrayList, dl3.G(arrayList4, (pc2) obj4)));
        }
    }
}
