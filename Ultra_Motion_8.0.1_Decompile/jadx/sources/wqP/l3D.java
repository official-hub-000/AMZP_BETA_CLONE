package wqP;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import uh.AbstractC2830z;

/* JADX INFO: loaded from: classes9.dex */
public abstract class l3D {
    private static void J2(AbstractC2830z abstractC2830z) {
        n.t((abstractC2830z instanceof uh.eO) || (abstractC2830z instanceof uh.C), "Only field filters and composite filters are accepted.", new Object[0]);
    }

    protected static AbstractC2830z KN(AbstractC2830z abstractC2830z) {
        J2(abstractC2830z);
        ArrayList arrayList = new ArrayList();
        if (!(abstractC2830z instanceof uh.eO)) {
            uh.C c2 = (uh.C) abstractC2830z;
            Iterator it = c2.rl().iterator();
            while (it.hasNext()) {
                arrayList.add(KN((AbstractC2830z) it.next()));
            }
            return new uh.C(arrayList, c2.O());
        }
        if (!(abstractC2830z instanceof uh.SPz)) {
            return abstractC2830z;
        }
        uh.SPz sPz = (uh.SPz) abstractC2830z;
        Iterator it2 = sPz.KN().Z().KN().iterator();
        while (it2.hasNext()) {
            arrayList.add(uh.eO.O(sPz.J2(), uh.eO.n.EQUAL, (p086uB.s4) it2.next()));
        }
        return new uh.C(arrayList, uh.C.j.OR);
    }

    protected static AbstractC2830z O(AbstractC2830z abstractC2830z, AbstractC2830z abstractC2830z2) {
        AbstractC2830z abstractC2830zT;
        J2(abstractC2830z);
        J2(abstractC2830z2);
        boolean z2 = abstractC2830z instanceof uh.eO;
        if (z2 && (abstractC2830z2 instanceof uh.eO)) {
            abstractC2830zT = nr((uh.eO) abstractC2830z, (uh.eO) abstractC2830z2);
        } else if (z2 && (abstractC2830z2 instanceof uh.C)) {
            abstractC2830zT = t((uh.eO) abstractC2830z, (uh.C) abstractC2830z2);
        } else {
            abstractC2830zT = ((abstractC2830z instanceof uh.C) && (abstractC2830z2 instanceof uh.eO)) ? t((uh.eO) abstractC2830z2, (uh.C) abstractC2830z) : rl((uh.C) abstractC2830z, (uh.C) abstractC2830z2);
        }
        return n(abstractC2830zT);
    }

    protected static AbstractC2830z Uo(AbstractC2830z abstractC2830z) {
        J2(abstractC2830z);
        if (abstractC2830z instanceof uh.eO) {
            return abstractC2830z;
        }
        uh.C c2 = (uh.C) abstractC2830z;
        if (c2.rl().size() == 1) {
            return Uo((AbstractC2830z) abstractC2830z.rl().get(0));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = c2.rl().iterator();
        while (it.hasNext()) {
            arrayList.add(Uo((AbstractC2830z) it.next()));
        }
        AbstractC2830z abstractC2830zN = n(new uh.C(arrayList, c2.O()));
        if (gh(abstractC2830zN)) {
            return abstractC2830zN;
        }
        n.t(abstractC2830zN instanceof uh.C, "field filters are already in DNF form.", new Object[0]);
        uh.C c4 = (uh.C) abstractC2830zN;
        n.t(c4.J2(), "Disjunction of filters all of which are already in DNF form is itself in DNF form.", new Object[0]);
        n.t(c4.rl().size() > 1, "Single-filter composite filters are already in DNF form.", new Object[0]);
        AbstractC2830z abstractC2830zO = (AbstractC2830z) c4.rl().get(0);
        for (int i2 = 1; i2 < c4.rl().size(); i2++) {
            abstractC2830zO = O(abstractC2830zO, (AbstractC2830z) c4.rl().get(i2));
        }
        return abstractC2830zO;
    }

    private static boolean az(AbstractC2830z abstractC2830z) {
        return abstractC2830z instanceof uh.eO;
    }

    private static boolean gh(AbstractC2830z abstractC2830z) {
        return az(abstractC2830z) || qie(abstractC2830z) || mUb(abstractC2830z);
    }

    private static boolean mUb(AbstractC2830z abstractC2830z) {
        if (abstractC2830z instanceof uh.C) {
            uh.C c2 = (uh.C) abstractC2830z;
            if (c2.Uo()) {
                for (AbstractC2830z abstractC2830z2 : c2.rl()) {
                    if (!az(abstractC2830z2) && !qie(abstractC2830z2)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    protected static AbstractC2830z n(AbstractC2830z abstractC2830z) {
        J2(abstractC2830z);
        if (az(abstractC2830z)) {
            return abstractC2830z;
        }
        uh.C c2 = (uh.C) abstractC2830z;
        List listRl = c2.rl();
        if (listRl.size() == 1) {
            return n((AbstractC2830z) listRl.get(0));
        }
        if (c2.KN()) {
            return c2;
        }
        ArrayList<AbstractC2830z> arrayList = new ArrayList();
        Iterator it = listRl.iterator();
        while (it.hasNext()) {
            arrayList.add(n((AbstractC2830z) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (AbstractC2830z abstractC2830z2 : arrayList) {
            if (abstractC2830z2 instanceof uh.eO) {
                arrayList2.add(abstractC2830z2);
            } else if (abstractC2830z2 instanceof uh.C) {
                uh.C c4 = (uh.C) abstractC2830z2;
                if (c4.O().equals(c2.O())) {
                    arrayList2.addAll(c4.rl());
                } else {
                    arrayList2.add(c4);
                }
            }
        }
        return arrayList2.size() == 1 ? (AbstractC2830z) arrayList2.get(0) : new uh.C(arrayList2, c2.O());
    }

    private static AbstractC2830z nr(uh.eO eOVar, uh.eO eOVar2) {
        return new uh.C(Arrays.asList(eOVar, eOVar2), uh.C.j.AND);
    }

    private static boolean qie(AbstractC2830z abstractC2830z) {
        return (abstractC2830z instanceof uh.C) && ((uh.C) abstractC2830z).xMQ();
    }

    private static AbstractC2830z rl(uh.C c2, uh.C c4) {
        n.t((c2.rl().isEmpty() || c4.rl().isEmpty()) ? false : true, "Found an empty composite filter", new Object[0]);
        if (c2.J2() && c4.J2()) {
            return c2.mUb(c4.rl());
        }
        uh.C c5 = c2.Uo() ? c2 : c4;
        if (c2.Uo()) {
            c2 = c4;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = c5.rl().iterator();
        while (it.hasNext()) {
            arrayList.add(O((AbstractC2830z) it.next(), c2));
        }
        return new uh.C(arrayList, uh.C.j.OR);
    }

    private static AbstractC2830z t(uh.eO eOVar, uh.C c2) {
        if (c2.J2()) {
            return c2.mUb(Collections.singletonList(eOVar));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = c2.rl().iterator();
        while (it.hasNext()) {
            arrayList.add(O(eOVar, (AbstractC2830z) it.next()));
        }
        return new uh.C(arrayList, uh.C.j.OR);
    }

    public static List xMQ(uh.C c2) {
        if (c2.rl().isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        AbstractC2830z abstractC2830zUo = Uo(KN(c2));
        n.t(gh(abstractC2830zUo), "computeDistributedNormalForm did not result in disjunctive normal form", new Object[0]);
        return (az(abstractC2830zUo) || qie(abstractC2830zUo)) ? Collections.singletonList(abstractC2830zUo) : abstractC2830zUo.rl();
    }
}
