package MoG;

import java.util.Iterator;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Dsr {
    /* JADX INFO: Access modifiers changed from: private */
    public static final d2n.Wre rl(Iterable iterable) {
        d2n.Ml mlRl;
        Iterator it = iterable.iterator();
        d2n.Ml ml = null;
        if (it.hasNext()) {
            mlRl = d2n.Ml.rl(((fuX) it.next()).rl().O());
            while (it.hasNext()) {
                d2n.Ml mlRl2 = d2n.Ml.rl(((fuX) it.next()).rl().O());
                if (mlRl.compareTo(mlRl2) > 0) {
                    mlRl = mlRl2;
                }
            }
        } else {
            mlRl = null;
        }
        long jIk = mlRl != null ? mlRl.Ik() : d2n.Ml.f67172t.J2();
        Iterator it2 = iterable.iterator();
        if (it2.hasNext()) {
            d2n.Ml mlRl3 = d2n.Ml.rl(((fuX) it2.next()).rl().nr());
            loop0: while (true) {
                ml = mlRl3;
                do {
                    if (!it2.hasNext()) {
                        break loop0;
                    }
                    mlRl3 = d2n.Ml.rl(((fuX) it2.next()).rl().nr());
                } while (ml.compareTo(mlRl3) >= 0);
            }
        }
        return new d2n.Wre(jIk, ml != null ? ml.Ik() : d2n.Ml.f67172t.t(1L), null);
    }
}
