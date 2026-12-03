package t2;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public interface j {

    /* JADX INFO: renamed from: t2.j$j, reason: collision with other inner class name */
    public static final class C1891j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1891j f77262n = new C1891j();

        private C1891j() {
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final I28 f77263n;

        public n(I28 cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f77263n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f77263n, ((n) obj).f77263n);
        }

        public int hashCode() {
            return this.f77263n.hashCode();
        }

        public String toString() {
            return "CannotOpenFile(cause=" + this.f77263n + ')';
        }
    }
}
