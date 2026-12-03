package pFG;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Z {

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j extends Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f75589n;
        private final String nr;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f75590t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(List experiments, boolean z2, boolean z3, String searchText) {
            super(null);
            Intrinsics.checkNotNullParameter(experiments, "experiments");
            Intrinsics.checkNotNullParameter(searchText, "searchText");
            this.f75589n = experiments;
            this.rl = z2;
            this.f75590t = z3;
            this.nr = searchText;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f75589n, jVar.f75589n) && this.rl == jVar.rl && this.f75590t == jVar.f75590t && Intrinsics.areEqual(this.nr, jVar.nr);
        }

        public int hashCode() {
            return (((((this.f75589n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f75590t)) * 31) + this.nr.hashCode();
        }

        public final List n() {
            return this.f75589n;
        }

        public final boolean nr() {
            return this.rl;
        }

        public final String rl() {
            return this.nr;
        }

        public final boolean t() {
            return this.f75590t;
        }

        public String toString() {
            return "Content(experiments=" + this.f75589n + ", showAllSegments=" + this.rl + ", showActiveExperiments=" + this.f75590t + ", searchText=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n extends Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f75591n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String message) {
            super(null);
            Intrinsics.checkNotNullParameter(message, "message");
            this.f75591n = message;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f75591n, ((n) obj).f75591n);
        }

        public int hashCode() {
            return this.f75591n.hashCode();
        }

        public final String n() {
            return this.f75591n;
        }

        public String toString() {
            return "Error(message=" + this.f75591n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 extends Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f75592n = new w6();

        private w6() {
            super(null);
        }
    }

    private Z() {
    }

    public /* synthetic */ Z(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
