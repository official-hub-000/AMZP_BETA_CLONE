package myobfuscated.I90;

import java.util.Iterator;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.U0;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements e {
    /* JADX WARN: Code duplicated, block: B:13:0x002c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:48:0x004e A[SYNTHETIC] */
    @Override // myobfuscated.I90.e
    public final c a(List list, List list2, String str, U0 u0) {
        h hVar;
        Iterator it;
        Object next;
        b bVar;
        Object next2;
        Object next3;
        j.j(str, "touchPoint");
        if (list != null) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
            } while (!j.e(((h) next3).getTouchPoint(), str));
            hVar = (h) next3;
            if (hVar == null) {
                if (list != null) {
                    it = list.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!j.e(((h) next).getTouchPoint(), "default"));
                    hVar = (h) next;
                } else {
                    hVar = null;
                }
            }
        } else if (list != null) {
            it = list.iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((h) next).getTouchPoint(), "default"));
            hVar = (h) next;
        } else {
            hVar = null;
        }
        if (list2 != null) {
            Iterator it3 = list2.iterator();
            do {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
            } while (!j.e(((b) next2).getScreenName(), hVar != null ? hVar.getScreen() : null));
            bVar = (b) next2;
        } else {
            bVar = null;
        }
        return new c(bVar, hVar != null ? hVar.getTouchPoint() : null);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x0033  */
    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:41:0x0053 A[SYNTHETIC] */
    @Override // myobfuscated.I90.e
    public final b b(List list, List list2, String str, U0 u0) {
        h hVar;
        Iterator it;
        Object next;
        Object next2;
        j.j(str, "touchPoint");
        j.j(u0, "offerScreenResolverParams");
        Object obj = null;
        if (list != null) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!j.e(((h) next2).getTouchPoint(), str));
            hVar = (h) next2;
            if (hVar == null) {
                if (list != null) {
                    it = list.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!j.e(((h) next).getTouchPoint(), "default"));
                    hVar = (h) next;
                } else {
                    hVar = null;
                }
            }
        } else if (list != null) {
            it = list.iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((h) next).getTouchPoint(), "default"));
            hVar = (h) next;
        } else {
            hVar = null;
        }
        String screen = hVar != null ? hVar.getScreen() : null;
        if (list2 == null) {
            return null;
        }
        for (Object obj2 : list2) {
            if (j.e(((b) obj2).getScreenName(), screen)) {
                obj = obj2;
                break;
            }
        }
        return (b) obj;
    }
}
