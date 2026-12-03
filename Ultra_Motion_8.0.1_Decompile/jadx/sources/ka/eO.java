package ka;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class eO {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j extends eO {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f73816n;
        private final boolean nr;
        private final FX.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f73817t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(List creatorProfiles, FX.n nVar, boolean z2, boolean z3) {
            super(null);
            Intrinsics.checkNotNullParameter(creatorProfiles, "creatorProfiles");
            this.f73816n = creatorProfiles;
            this.rl = nVar;
            this.f73817t = z2;
            this.nr = z3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f73816n, jVar.f73816n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f73817t == jVar.f73817t && this.nr == jVar.nr;
        }

        public int hashCode() {
            int iHashCode = this.f73816n.hashCode() * 31;
            FX.n nVar = this.rl;
            return ((((iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31) + Boolean.hashCode(this.f73817t)) * 31) + Boolean.hashCode(this.nr);
        }

        public final List n() {
            return this.f73816n;
        }

        public final boolean nr() {
            return this.nr;
        }

        public final FX.n rl() {
            return this.rl;
        }

        public final boolean t() {
            return this.f73817t;
        }

        public String toString() {
            return "Content(creatorProfiles=" + this.f73816n + ", currentCreatorRankingData=" + this.rl + ", signedIn=" + this.f73817t + ", standby=" + this.nr + ")";
        }
    }

    private eO() {
    }

    public /* synthetic */ eO(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
