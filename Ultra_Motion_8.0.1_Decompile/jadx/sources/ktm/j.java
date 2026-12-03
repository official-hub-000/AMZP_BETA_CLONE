package ktm;

import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f74101O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f74102n;
    private final Boolean nr;
    private final C1042j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f74103t;

    /* JADX INFO: renamed from: ktm.j$j, reason: collision with other inner class name */
    public static final class C1042j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f74104n;
        private final String rl;

        public C1042j(int i2, String str) {
            this.f74104n = i2;
            this.rl = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1042j)) {
                return false;
            }
            C1042j c1042j = (C1042j) obj;
            return this.f74104n == c1042j.f74104n && Intrinsics.areEqual(this.rl, c1042j.rl);
        }

        public int hashCode() {
            int iHashCode = Integer.hashCode(this.f74104n) * 31;
            String str = this.rl;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final int n() {
            return this.f74104n;
        }

        public final String rl() {
            return this.rl;
        }

        public String toString() {
            return "Segment(index=" + this.f74104n + ", name=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public enum n {
        DRAFT(1),
        RUNNING(2),
        OBSERVING(3),
        COMPLETED(4);


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f74106Z = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f74110n;

        n(int i2) {
            this.f74110n = i2;
        }

        public final int rl() {
            return this.f74110n;
        }
    }

    public j(String name, C1042j c1042j, n nVar, Boolean bool, List segments) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(segments, "segments");
        this.f74102n = name;
        this.rl = c1042j;
        this.f74103t = nVar;
        this.nr = bool;
        this.f74101O = segments;
    }

    public static /* synthetic */ j rl(j jVar, String str, C1042j c1042j, n nVar, Boolean bool, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = jVar.f74102n;
        }
        if ((i2 & 2) != 0) {
            c1042j = jVar.rl;
        }
        if ((i2 & 4) != 0) {
            nVar = jVar.f74103t;
        }
        if ((i2 & 8) != 0) {
            bool = jVar.nr;
        }
        if ((i2 & 16) != 0) {
            list = jVar.f74101O;
        }
        List list2 = list;
        n nVar2 = nVar;
        return jVar.n(str, c1042j, nVar2, bool, list2);
    }

    public final n J2() {
        return this.f74103t;
    }

    public final List O() {
        return this.f74101O;
    }

    public final Boolean Uo() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f74102n, jVar.f74102n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f74103t == jVar.f74103t && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f74101O, jVar.f74101O);
    }

    public int hashCode() {
        int iHashCode = this.f74102n.hashCode() * 31;
        C1042j c1042j = this.rl;
        int iHashCode2 = (iHashCode + (c1042j == null ? 0 : c1042j.hashCode())) * 31;
        n nVar = this.f74103t;
        int iHashCode3 = (iHashCode2 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Boolean bool = this.nr;
        return ((iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31) + this.f74101O.hashCode();
    }

    public final j n(String name, C1042j c1042j, n nVar, Boolean bool, List segments) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(segments, "segments");
        return new j(name, c1042j, nVar, bool, segments);
    }

    public final C1042j nr() {
        return this.rl;
    }

    public final String t() {
        return this.f74102n;
    }

    public String toString() {
        return "Experiment(name=" + this.f74102n + ", segment=" + this.rl + ", state=" + this.f74103t + ", isCompatible=" + this.nr + ", segments=" + this.f74101O + ")";
    }
}
