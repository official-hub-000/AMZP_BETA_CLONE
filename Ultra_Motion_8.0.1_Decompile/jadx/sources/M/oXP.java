package M;

import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class oXP {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j extends oXP {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f10230n;

        public j(boolean z2) {
            super(null);
            this.f10230n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && this.f10230n == ((j) obj).f10230n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f10230n);
        }

        public final boolean n() {
            return this.f10230n;
        }

        public String toString() {
            return "CloseWithError(isSingleImport=" + this.f10230n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n extends oXP {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10231n;
        private final Pair rl;

        public n(String str, Pair pair) {
            super(null);
            this.f10231n = str;
            this.rl = pair;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f10231n, nVar.f10231n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            String str = this.f10231n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Pair pair = this.rl;
            return iHashCode + (pair != null ? pair.hashCode() : 0);
        }

        public final String n() {
            return this.f10231n;
        }

        public final Pair rl() {
            return this.rl;
        }

        public String toString() {
            return "CloseWithSuccess(id=" + this.f10231n + ", importSuccessAndFailCount=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class w6 extends oXP {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f10232n = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 1760777131;
        }

        public String toString() {
            return "OpenFilePicker";
        }
    }

    private oXP() {
    }

    public /* synthetic */ oXP(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
