package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f4 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ rc2 c;

    public /* synthetic */ f4(rc2 rc2Var, List list, int i) {
        this.a = i;
        this.c = rc2Var;
        this.b = list;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        vy5 vy5Var = vy5.a;
        List list = this.b;
        rc2 rc2Var = this.c;
        switch (i) {
            case 0:
                rz2 rz2Var = (rz2) obj;
                rz2Var.getClass();
                rz2Var.o0(list.size(), new a6(1, new u3(2), list), new b6(1, list), new dy0(new f6(list, rc2Var, 0), true, -1942245546));
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                    } else if (!((lx3) it.next()).c.equals(str)) {
                        i2++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i2);
                if (i2 < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    rc2Var.invoke(numValueOf);
                }
                break;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                rc2Var.invoke(Integer.valueOf(iIntValue < list.size() ? ((Number) ((ox5) list.get(iIntValue)).a).intValue() : 2048));
                break;
            default:
                rc2Var.invoke(list.get(((Integer) obj).intValue()));
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ f4(List list, rc2 rc2Var, int i) {
        this.a = i;
        this.b = list;
        this.c = rc2Var;
    }
}
