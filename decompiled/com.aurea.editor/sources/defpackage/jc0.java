package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jc0 {
    public static final jc0 b;
    public static final jc0 c;
    public final LinkedHashSet a;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new l33(0));
        b = new jc0(linkedHashSet);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new l33(1));
        c = new jc0(linkedHashSet2);
    }

    public jc0(LinkedHashSet linkedHashSet) {
        this.a = linkedHashSet;
    }

    public final ArrayList a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        for (l33 l33Var : this.a) {
            List<ua0> listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            l33Var.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (ua0 ua0Var : listUnmodifiableList) {
                wp3.q("The camera info doesn't contain internal implementation.", ua0Var instanceof ua0);
                if (ua0Var.b() == l33Var.a) {
                    arrayList3.add(ua0Var);
                }
            }
            arrayList2 = arrayList3;
        }
        arrayList2.retainAll(arrayList);
        return arrayList2;
    }

    public final Integer b() {
        Integer num = null;
        for (l33 l33Var : this.a) {
            if (l33Var instanceof l33) {
                Integer numValueOf = Integer.valueOf(l33Var.a);
                if (num == null) {
                    num = numValueOf;
                } else if (!num.equals(numValueOf)) {
                    mm.i("Multiple conflicting lens facing requirements exist.");
                    return null;
                }
            }
        }
        return num;
    }

    public final wa0 c(LinkedHashSet linkedHashSet) {
        ArrayList arrayList = new ArrayList();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((wa0) it.next()).i());
        }
        ArrayList arrayListA = a(arrayList);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            wa0 wa0Var = (wa0) it2.next();
            if (arrayListA.contains(wa0Var.i())) {
                linkedHashSet2.add(wa0Var);
            }
        }
        Iterator it3 = linkedHashSet2.iterator();
        if (it3.hasNext()) {
            return (wa0) it3.next();
        }
        z52.o("No available camera can be found");
        return null;
    }
}
