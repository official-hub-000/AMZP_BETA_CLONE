package pFG;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class CN3 {
    private final Boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final ktm.j.n f75523O;
    private final boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75524n;
    private final List nr;
    private final ktm.j.C1042j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f75525t;

    public CN3(String name, ktm.j.C1042j c1042j, String subtitle, List allSegments, ktm.j.n nVar, Boolean bool, boolean z2) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        Intrinsics.checkNotNullParameter(allSegments, "allSegments");
        this.f75524n = name;
        this.rl = c1042j;
        this.f75525t = subtitle;
        this.nr = allSegments;
        this.f75523O = nVar;
        this.J2 = bool;
        this.Uo = z2;
    }

    public final Boolean J2() {
        return this.J2;
    }

    public final String O() {
        return this.f75525t;
    }

    public final boolean Uo() {
        return this.Uo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return Intrinsics.areEqual(this.f75524n, cn3.f75524n) && Intrinsics.areEqual(this.rl, cn3.rl) && Intrinsics.areEqual(this.f75525t, cn3.f75525t) && Intrinsics.areEqual(this.nr, cn3.nr) && this.f75523O == cn3.f75523O && Intrinsics.areEqual(this.J2, cn3.J2) && this.Uo == cn3.Uo;
    }

    public int hashCode() {
        int iHashCode = this.f75524n.hashCode() * 31;
        ktm.j.C1042j c1042j = this.rl;
        int iHashCode2 = (((((iHashCode + (c1042j == null ? 0 : c1042j.hashCode())) * 31) + this.f75525t.hashCode()) * 31) + this.nr.hashCode()) * 31;
        ktm.j.n nVar = this.f75523O;
        int iHashCode3 = (iHashCode2 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Boolean bool = this.J2;
        return ((iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31) + Boolean.hashCode(this.Uo);
    }

    public final List n() {
        return this.nr;
    }

    public final ktm.j.n nr() {
        return this.f75523O;
    }

    public final String rl() {
        return this.f75524n;
    }

    public final ktm.j.C1042j t() {
        return this.rl;
    }

    public String toString() {
        return "ExperimentUIState(name=" + this.f75524n + ", segment=" + this.rl + ", subtitle=" + this.f75525t + ", allSegments=" + this.nr + ", state=" + this.f75523O + ", isCompatible=" + this.J2 + ", isFavourite=" + this.Uo + ")";
    }
}
