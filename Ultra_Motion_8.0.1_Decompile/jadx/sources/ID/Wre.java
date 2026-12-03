package ID;

import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Wre {
    private final Nh.n J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Nh.n f7882O;
    private final Nh.w6 Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f7883n;
    private final Map nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f7884t;

    public Wre(List questions, int i2, List path, Map openFieldValues) {
        Intrinsics.checkNotNullParameter(questions, "questions");
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(openFieldValues, "openFieldValues");
        this.f7883n = questions;
        this.rl = i2;
        this.f7884t = path;
        this.nr = openFieldValues;
        this.f7882O = (Nh.n) CollectionsKt.lastOrNull(path);
        this.J2 = (Nh.n) CollectionsKt.getOrNull(path, path.size() - 2);
        this.Uo = (Nh.w6) CollectionsKt.getOrNull(questions, i2);
    }

    public static /* synthetic */ Wre rl(Wre wre, List list, int i2, List list2, Map map, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = wre.f7883n;
        }
        if ((i3 & 2) != 0) {
            i2 = wre.rl;
        }
        if ((i3 & 4) != 0) {
            list2 = wre.f7884t;
        }
        if ((i3 & 8) != 0) {
            map = wre.nr;
        }
        return wre.n(list, i2, list2, map);
    }

    public final Map J2() {
        return this.nr;
    }

    public final List KN() {
        return this.f7884t;
    }

    public final Nh.w6 O() {
        return this.Uo;
    }

    public final int Uo() {
        List<Nh.n> list = this.f7884t;
        int i2 = 0;
        if (list != null && list.isEmpty()) {
            return 0;
        }
        for (Nh.n nVar : list) {
            if ((nVar instanceof Nh.j.C0239j) || (nVar instanceof Nh.w6)) {
                i2++;
                if (i2 < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        return i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return Intrinsics.areEqual(this.f7883n, wre.f7883n) && this.rl == wre.rl && Intrinsics.areEqual(this.f7884t, wre.f7884t) && Intrinsics.areEqual(this.nr, wre.nr);
    }

    public final List gh() {
        return this.f7883n;
    }

    public int hashCode() {
        return (((((this.f7883n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + this.f7884t.hashCode()) * 31) + this.nr.hashCode();
    }

    public final int mUb() {
        return this.rl;
    }

    public final Wre n(List questions, int i2, List path, Map openFieldValues) {
        Intrinsics.checkNotNullParameter(questions, "questions");
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(openFieldValues, "openFieldValues");
        return new Wre(questions, i2, path, openFieldValues);
    }

    public final Nh.n nr() {
        return this.f7882O;
    }

    public final Integer qie() {
        Nh.n nVar = this.f7882O;
        if (!(nVar instanceof Nh.j.n) && !(nVar instanceof Nh.j.w6)) {
            return null;
        }
        Nh.n nVar2 = this.J2;
        int iNextIndex = -1;
        if (nVar2 instanceof Nh.w6) {
            List listRl = ((Nh.w6) nVar2).rl();
            ListIterator listIterator = listRl.listIterator(listRl.size());
            while (listIterator.hasPrevious()) {
                if (Intrinsics.areEqual(((Nh.j) listIterator.previous()).getId(), ((Nh.j) this.f7882O).getId())) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            return Integer.valueOf(iNextIndex);
        }
        if (!(nVar2 instanceof Nh.j.C0239j)) {
            return null;
        }
        List listRl2 = ((Nh.j.C0239j) nVar2).rl();
        ListIterator listIterator2 = listRl2.listIterator(listRl2.size());
        while (listIterator2.hasPrevious()) {
            if (Intrinsics.areEqual(((Nh.j) listIterator2.previous()).getId(), ((Nh.j) this.f7882O).getId())) {
                iNextIndex = listIterator2.nextIndex();
                break;
            }
        }
        return Integer.valueOf(iNextIndex);
    }

    public final List t() {
        Nh.n nVar = this.f7882O;
        if (nVar instanceof Nh.w6) {
            return ((Nh.w6) nVar).rl();
        }
        if (nVar instanceof Nh.j.C0239j) {
            return ((Nh.j.C0239j) nVar).rl();
        }
        if (!(nVar instanceof Nh.j.n) && !(nVar instanceof Nh.j.w6)) {
            return null;
        }
        Nh.n nVar2 = this.J2;
        if (nVar2 instanceof Nh.w6) {
            return ((Nh.w6) nVar2).rl();
        }
        if (nVar2 instanceof Nh.j.C0239j) {
            return ((Nh.j.C0239j) nVar2).rl();
        }
        return null;
    }

    public String toString() {
        return "SurveyViewModelState(questions=" + this.f7883n + ", questionIndex=" + this.rl + ", path=" + this.f7884t + ", openFieldValues=" + this.nr + ")";
    }

    public final Nh.n xMQ() {
        return this.J2;
    }
}
