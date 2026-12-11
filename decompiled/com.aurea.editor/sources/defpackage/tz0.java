package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class tz0 {
    public Object a;

    public tz0(int i) {
        switch (i) {
            case 1:
                mm3 mm3Var = qr2.a;
                this.a = new mm3();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public abstract void a(uw4 uw4Var);

    public boolean b(ni2 ni2Var, Object obj) {
        ArrayList arrayList = ni2Var.a;
        if (arrayList == null) {
            return true;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = arrayList.get(i);
            if (!(obj2 instanceof r8)) {
                if (!(obj2 instanceof ni2)) {
                    mm.p(obj2, "Unexpected child source info ");
                    break;
                }
                if (b((ni2) obj2, obj)) {
                    return true;
                }
            } else {
                if (obj2 == obj) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract p13 c(long j, int i, int i2, int i3);

    public abstract String d();

    public List e(o13 o13Var, int i, long j) {
        mm3 mm3Var = (mm3) this.a;
        List list = (List) mm3Var.b(i);
        if (list != null) {
            return list;
        }
        List listA = o13Var.a(i);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((ic3) listA.get(i2)).e(j));
        }
        mm3Var.h(i, arrayList);
        return arrayList;
    }

    public void f(ni2 ni2Var, Object obj) {
    }
}
