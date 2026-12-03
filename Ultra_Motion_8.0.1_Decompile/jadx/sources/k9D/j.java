package k9D;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public interface j {

    /* JADX INFO: renamed from: k9D.j$j, reason: collision with other inner class name */
    public static final class C1006j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1006j f73480n = new C1006j();

        private C1006j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C1006j);
        }

        public int hashCode() {
            return 466712216;
        }

        public String toString() {
            return "Close";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f73481n = new n();

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return 1709478965;
        }

        public String toString() {
            return "OpenEditProfile";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f73482n;

        public w6(String url) {
            Intrinsics.checkNotNullParameter(url, "url");
            this.f73482n = url;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f73482n, ((w6) obj).f73482n);
        }

        public int hashCode() {
            return this.f73482n.hashCode();
        }

        public final String n() {
            return this.f73482n;
        }

        public String toString() {
            return "OpenUrl(url=" + this.f73482n + ")";
        }
    }
}
