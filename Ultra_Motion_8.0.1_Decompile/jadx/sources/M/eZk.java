package M;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class eZk {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j extends eZk {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Integer f10182O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final KA9.u f10183n;
        private final List nr;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f10184t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(KA9.u selectedSortOption, boolean z2, boolean z3, List premadeContentItems, Integer num) {
            super(null);
            Intrinsics.checkNotNullParameter(selectedSortOption, "selectedSortOption");
            Intrinsics.checkNotNullParameter(premadeContentItems, "premadeContentItems");
            this.f10183n = selectedSortOption;
            this.rl = z2;
            this.f10184t = z3;
            this.nr = premadeContentItems;
            this.f10182O = num;
        }

        public final boolean O() {
            return this.rl;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return this.f10183n == jVar.f10183n && this.rl == jVar.rl && this.f10184t == jVar.f10184t && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f10182O, jVar.f10182O);
        }

        public int hashCode() {
            int iHashCode = ((((((this.f10183n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f10184t)) * 31) + this.nr.hashCode()) * 31;
            Integer num = this.f10182O;
            return iHashCode + (num == null ? 0 : num.hashCode());
        }

        public final boolean n() {
            return this.f10184t;
        }

        public final KA9.u nr() {
            return this.f10183n;
        }

        public final List rl() {
            return this.nr;
        }

        public final Integer t() {
            return this.f10182O;
        }

        public String toString() {
            return "Content(selectedSortOption=" + this.f10183n + ", xmlImportEnabled=" + this.rl + ", premadeContentEnabled=" + this.f10184t + ", premadeContentItems=" + this.nr + ", progressDialogValue=" + this.f10182O + ")";
        }
    }

    private eZk() {
    }

    public /* synthetic */ eZk(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
