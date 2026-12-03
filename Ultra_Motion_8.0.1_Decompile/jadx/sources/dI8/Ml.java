package dI8;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface Ml {

    public static final class I28 implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f67277n = new I28();
        private static final String rl = "notEligibleForAds";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67278t = "User was marked as not eligible for ads at initialization.";

        private I28() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I28);
        }

        public int hashCode() {
            return -737191652;
        }

        public String toString() {
            return "UserIsNotEligibleForAds";
        }
    }

    /* JADX INFO: renamed from: dI8.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0836Ml implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f67279n;
        private final String rl;

        public C0836Ml(String message) {
            Intrinsics.checkNotNullParameter(message, "message");
            this.f67279n = message;
            this.rl = "failedToLoad";
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0836Ml) && Intrinsics.areEqual(this.f67279n, ((C0836Ml) obj).f67279n);
        }

        public int hashCode() {
            return this.f67279n.hashCode();
        }

        public String toString() {
            return "FailedToLoad(message=" + this.f67279n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67280n = new j();
        private static final String rl = "adsAreDisabled";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67281t = "Ads are disabled in the AdOrable configuration.";

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 1865837760;
        }

        public String toString() {
            return "AdsAreDisabled";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f67282n = new n();
        private static final String rl = "anotherAdShowing";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67283t = "Another ad is showing already.";

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return 2008733951;
        }

        public String toString() {
            return "AnotherAdShowing";
        }
    }

    public static final class w6 implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f67284n;
        private final String rl;

        public w6(String title, String message) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(message, "message");
            this.f67284n = title;
            this.rl = message;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return Intrinsics.areEqual(this.f67284n, w6Var.f67284n) && Intrinsics.areEqual(this.rl, w6Var.rl);
        }

        public int hashCode() {
            return (this.f67284n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "FailedToDisplay(title=" + this.f67284n + ", message=" + this.rl + ")";
        }
    }
}
