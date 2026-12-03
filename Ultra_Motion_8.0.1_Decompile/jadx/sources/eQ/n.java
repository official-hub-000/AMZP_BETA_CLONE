package eQ;

import FjR.C;
import Lf.qz;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f67507O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f67508n;
    private final List nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f67509t;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final List f67510O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f67511n;
        private final List nr;
        private final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f67512t;

        public j() {
            this.f67511n = new ArrayList();
            this.rl = new ArrayList();
            this.f67512t = new ArrayList();
            this.nr = new ArrayList();
            this.f67510O = new ArrayList();
        }

        public j(n nVar) {
            this.f67511n = CollectionsKt.toMutableList((Collection) nVar.t());
            this.rl = CollectionsKt.toMutableList((Collection) nVar.O());
            this.f67512t = CollectionsKt.toMutableList((Collection) nVar.nr());
            this.nr = CollectionsKt.toMutableList((Collection) nVar.rl());
            this.f67510O = CollectionsKt.toMutableList((Collection) nVar.n());
        }

        public final List J2() {
            return this.f67510O;
        }

        public final n O() {
            return new n(kYF.w6.n(this.f67511n), kYF.w6.n(this.rl), kYF.w6.n(this.f67512t), kYF.w6.n(this.nr), kYF.w6.n(this.f67510O), null);
        }

        public final List Uo() {
            return this.nr;
        }

        public final j n(Be4.aC.j jVar) {
            this.f67510O.add(jVar);
            return this;
        }

        public final j nr(USj.Ml ml, Class cls) {
            this.rl.add(TuplesKt.to(ml, cls));
            return this;
        }

        public final j rl(Ec7.n nVar, Class cls) {
            this.f67512t.add(TuplesKt.to(nVar, cls));
            return this;
        }

        public final j t(Lf.Dsr.j jVar, Class cls) {
            this.nr.add(TuplesKt.to(jVar, cls));
            return this;
        }
    }

    public n() {
        this(CollectionsKt.emptyList(), CollectionsKt.emptyList(), CollectionsKt.emptyList(), CollectionsKt.emptyList(), CollectionsKt.emptyList());
    }

    private n(List list, List list2, List list3, List list4, List list5) {
        this.f67508n = list;
        this.rl = list2;
        this.f67509t = list3;
        this.nr = list4;
        this.f67507O = list5;
    }

    public /* synthetic */ n(List list, List list2, List list3, List list4, List list5, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, list2, list3, list4, list5);
    }

    public final String J2(Object obj, C c2) {
        List list = this.f67509t;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) list.get(i2);
            Ec7.n nVar = (Ec7.n) pair.component1();
            if (((Class) pair.component2()).isAssignableFrom(obj.getClass())) {
                Intrinsics.checkNotNull(nVar, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>");
                String strN = nVar.n(obj, c2);
                if (strN != null) {
                    return strN;
                }
            }
        }
        return null;
    }

    public final j KN() {
        return new j(this);
    }

    public final List O() {
        return this.rl;
    }

    public final Object Uo(Object obj, C c2) {
        List list = this.rl;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) list.get(i2);
            USj.Ml ml = (USj.Ml) pair.component1();
            if (((Class) pair.component2()).isAssignableFrom(obj.getClass())) {
                Intrinsics.checkNotNull(ml, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>");
                Object objN = ml.n(obj, c2);
                if (objN != null) {
                    obj = objN;
                }
            }
        }
        return obj;
    }

    public final Pair mUb(Object obj, C c2, fuX fux, int i2) {
        int size = this.nr.size();
        while (i2 < size) {
            Pair pair = (Pair) this.nr.get(i2);
            Lf.Dsr.j jVar = (Lf.Dsr.j) pair.component1();
            if (((Class) pair.component2()).isAssignableFrom(obj.getClass())) {
                Intrinsics.checkNotNull(jVar, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>");
                Lf.Dsr dsrN = jVar.n(obj, c2, fux);
                if (dsrN != null) {
                    return TuplesKt.to(dsrN, Integer.valueOf(i2));
                }
            }
            i2++;
        }
        return null;
    }

    public final List n() {
        return this.f67507O;
    }

    public final List nr() {
        return this.f67509t;
    }

    public final List rl() {
        return this.nr;
    }

    public final List t() {
        return this.f67508n;
    }

    public final Pair xMQ(qz qzVar, C c2, fuX fux, int i2) {
        int size = this.f67507O.size();
        while (i2 < size) {
            Be4.aC aCVarN = ((Be4.aC.j) this.f67507O.get(i2)).n(qzVar, c2, fux);
            if (aCVarN != null) {
                return TuplesKt.to(aCVarN, Integer.valueOf(i2));
            }
            i2++;
        }
        return null;
    }
}
