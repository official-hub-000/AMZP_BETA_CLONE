package pUk;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class C implements Comparable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final eZ.I28 f75802O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Comparator f75803t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final C2803c f75804n;

    static {
        Comparator comparator = new Comparator() { // from class: pUk.aC
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((C) obj).compareTo((C) obj2);
            }
        };
        f75803t = comparator;
        f75802O = new eZ.I28(Collections.EMPTY_LIST, comparator);
    }

    private C(C2803c c2803c) {
        wqP.n.t(ty(c2803c), "Not a document key path: %s", c2803c);
        this.f75804n = c2803c;
    }

    public static C J2(String str) {
        C2803c c2803cO = C2803c.o(str);
        boolean z2 = false;
        if (c2803cO.ty() > 4 && c2803cO.mUb(0).equals("projects") && c2803cO.mUb(2).equals("databases") && c2803cO.mUb(4).equals("documents")) {
            z2 = true;
        }
        wqP.n.t(z2, "Tried to parse an invalid key: %s", c2803cO);
        return Uo((C2803c) c2803cO.HI(5));
    }

    public static C KN(List list) {
        return new C(C2803c.r(list));
    }

    public static C Uo(C2803c c2803c) {
        return new C(c2803c);
    }

    public static Comparator n() {
        return f75803t;
    }

    public static eZ.I28 nr() {
        return f75802O;
    }

    public static C t() {
        return KN(Collections.EMPTY_LIST);
    }

    public static boolean ty(C2803c c2803c) {
        return c2803c.ty() % 2 == 0;
    }

    public boolean az(String str) {
        if (this.f75804n.ty() < 2) {
            return false;
        }
        C2803c c2803c = this.f75804n;
        return ((String) c2803c.f75806n.get(c2803c.ty() - 2)).equals(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C.class != obj.getClass()) {
            return false;
        }
        return this.f75804n.equals(((C) obj).f75804n);
    }

    public String gh() {
        return this.f75804n.xMQ();
    }

    public int hashCode() {
        return this.f75804n.hashCode();
    }

    public C2803c mUb() {
        return (C2803c) this.f75804n.ck();
    }

    public C2803c qie() {
        return this.f75804n;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public int compareTo(C c2) {
        return this.f75804n.compareTo(c2.f75804n);
    }

    public String toString() {
        return this.f75804n.toString();
    }

    public String xMQ() {
        C2803c c2803c = this.f75804n;
        return c2803c.mUb(c2803c.ty() - 2);
    }
}
