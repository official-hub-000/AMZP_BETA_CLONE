package M;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface rv6 {

    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements rv6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f10300n;

        public j(boolean z2) {
            this.f10300n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && this.f10300n == ((j) obj).f10300n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f10300n);
        }

        public final boolean n() {
            return this.f10300n;
        }

        public String toString() {
            return "HandleXMLImportError(isSingleImport=" + this.f10300n + ")";
        }
    }

    public static final class n implements rv6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10301n;
        private final Pair rl;

        public n(String str, Pair pair) {
            this.f10301n = str;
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
            return Intrinsics.areEqual(this.f10301n, nVar.f10301n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            String str = this.f10301n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Pair pair = this.rl;
            return iHashCode + (pair != null ? pair.hashCode() : 0);
        }

        public final String n() {
            return this.f10301n;
        }

        public final Pair rl() {
            return this.rl;
        }

        public String toString() {
            return "HandleXMLImportSuccess(id=" + this.f10301n + ", importSuccessAndFailCount=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class w6 implements rv6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f10302n = new w6();

        private w6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -1604183524;
        }

        public String toString() {
            return "OpenFilePicker";
        }
    }
}
