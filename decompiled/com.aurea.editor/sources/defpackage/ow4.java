package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ow4 extends pw4 {
    public static mw4 o0(Iterator it) {
        it.getClass();
        return new n11(new nk0(it, 2));
    }

    public static h52 p0(mw4 mw4Var, rc2 rc2Var) {
        return new h52(new a52(mw4Var, rc2Var), false, new eq4(27));
    }

    public static mw4 q0(mw4 mw4Var, int i) {
        if (i < 0) {
            gl4.h(u80.p("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return oy1.a;
        }
        return mw4Var instanceof wi1 ? ((wi1) mw4Var).a(i) : new cg5(mw4Var, i);
    }

    public static List r0(mw4 mw4Var) {
        mw4Var.getClass();
        Iterator it = mw4Var.iterator();
        if (!it.hasNext()) {
            return ky1.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return ue6.B(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
