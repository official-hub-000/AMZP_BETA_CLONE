package dI8;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public interface n {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f67285n = new Ml();
        private static final String rl = "notEligibleForAds";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67286t = "User was marked as not eligible for ads at initialization.";

        private Ml() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ml);
        }

        @Override // dI8.n
        public String getMessage() {
            return f67286t;
        }

        @Override // dI8.n
        public String getTitle() {
            return rl;
        }

        public int hashCode() {
            return 565969911;
        }

        public String toString() {
            return "UserIsNotEligibleForAds";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67287n = new j();
        private static final String rl = "adsAreDisabled";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67288t = "Ads are disabled in the AdOrable configuration.";

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        @Override // dI8.n
        public String getMessage() {
            return f67288t;
        }

        @Override // dI8.n
        public String getTitle() {
            return rl;
        }

        public int hashCode() {
            return 910430085;
        }

        public String toString() {
            return "AdsAreDisabled";
        }
    }

    /* JADX INFO: renamed from: dI8.n$n, reason: collision with other inner class name */
    public static final class C0837n implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f67289n;
        private final String rl = "timeoutExpired";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f67290t;

        public C0837n(long j2) {
            this.f67289n = j2;
            this.f67290t = "Loading timeout of " + j2 + " ms reached.";
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0837n) && this.f67289n == ((C0837n) obj).f67289n;
        }

        @Override // dI8.n
        public String getMessage() {
            return this.f67290t;
        }

        @Override // dI8.n
        public String getTitle() {
            return this.rl;
        }

        public int hashCode() {
            return Long.hashCode(this.f67289n);
        }

        public String toString() {
            return "Timeout(timeoutMillis=" + this.f67289n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class w6 implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f67291n;
        private final String rl;

        public w6(String title, String message) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(message, "message");
            this.f67291n = title;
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
            return Intrinsics.areEqual(this.f67291n, w6Var.f67291n) && Intrinsics.areEqual(this.rl, w6Var.rl);
        }

        @Override // dI8.n
        public String getMessage() {
            return this.rl;
        }

        @Override // dI8.n
        public String getTitle() {
            return this.f67291n;
        }

        public int hashCode() {
            return (this.f67291n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "Unknown(title=" + this.f67291n + ", message=" + this.rl + ")";
        }
    }

    String getMessage();

    String getTitle();
}
