package p033c;

import Ect.j;
import FQq.Dsr;
import Rc.w6;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
abstract class s4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static w6.j f47225n = w6.j.n("k");

    static List n(w6 w6Var, Dsr dsr, float f3, vd vdVar, boolean z2) {
        w6 w6Var2;
        Dsr dsr2;
        float f4;
        vd vdVar2;
        boolean z3;
        ArrayList arrayList = new ArrayList();
        if (w6Var.a() == w6.n.STRING) {
            dsr.n("Lottie doesn't support expressions.");
            return arrayList;
        }
        w6Var.Uo();
        while (w6Var.jB()) {
            if (w6Var.Mx(f47225n) != 0) {
                w6Var.n1();
            } else if (w6Var.a() == w6.n.BEGIN_ARRAY) {
                w6Var.rl();
                if (w6Var.a() == w6.n.NUMBER) {
                    w6 w6Var3 = w6Var;
                    Dsr dsr3 = dsr;
                    float f5 = f3;
                    vd vdVar3 = vdVar;
                    boolean z4 = z2;
                    j jVarT = AbstractC2306c.t(w6Var3, dsr3, f5, vdVar3, false, z4);
                    w6Var2 = w6Var3;
                    dsr2 = dsr3;
                    f4 = f5;
                    vdVar2 = vdVar3;
                    z3 = z4;
                    arrayList.add(jVarT);
                } else {
                    w6Var2 = w6Var;
                    dsr2 = dsr;
                    f4 = f3;
                    vdVar2 = vdVar;
                    z3 = z2;
                    while (w6Var2.jB()) {
                        arrayList.add(AbstractC2306c.t(w6Var2, dsr2, f4, vdVar2, true, z3));
                    }
                }
                w6Var2.Z();
                w6Var = w6Var2;
                dsr = dsr2;
                f3 = f4;
                vdVar = vdVar2;
                z2 = z3;
            } else {
                w6 w6Var4 = w6Var;
                arrayList.add(AbstractC2306c.t(w6Var4, dsr, f3, vdVar, false, z2));
                w6Var = w6Var4;
            }
        }
        w6Var.T();
        rl(arrayList);
        return arrayList;
    }

    public static void rl(List list) {
        int i2;
        Object obj;
        int size = list.size();
        int i3 = 0;
        while (true) {
            i2 = size - 1;
            if (i3 >= i2) {
                break;
            }
            j jVar = (j) list.get(i3);
            i3++;
            j jVar2 = (j) list.get(i3);
            jVar.KN = Float.valueOf(jVar2.Uo);
            if (jVar.f6111t == null && (obj = jVar2.rl) != null) {
                jVar.f6111t = obj;
                if (jVar instanceof B.Dsr) {
                    ((B.Dsr) jVar).mUb();
                }
            }
        }
        j jVar3 = (j) list.get(i2);
        if ((jVar3.rl == null || jVar3.f6111t == null) && list.size() > 1) {
            list.remove(jVar3);
        }
    }
}
