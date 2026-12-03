package dI8;

import kotlin.jvm.internal.Intrinsics;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes4.dex */
public interface w6 {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class I28 implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f67292n = new I28();
        private static final String rl = "notEligibleForAds";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67293t = Apsps.LmAdtgLKTX;

        private I28() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I28);
        }

        public int hashCode() {
            return -1781337154;
        }

        public String toString() {
            return "UserIsNotEligibleForAds";
        }
    }

    public static final class Ml implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f67294n;
        private final String rl;

        public Ml(String message) {
            Intrinsics.checkNotNullParameter(message, "message");
            this.f67294n = message;
            this.rl = "failedToLoad";
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Ml) && Intrinsics.areEqual(this.f67294n, ((Ml) obj).f67294n);
        }

        public int hashCode() {
            return this.f67294n.hashCode();
        }

        public String toString() {
            return "FailedToLoad(message=" + this.f67294n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67295n = new j();
        private static final String rl = "adsAreDisabled";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67296t = "Ads are disabled in the AdOrable configuration.";

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -2087324706;
        }

        public String toString() {
            return "AdsAreDisabled";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class n implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f67297n = new n();
        private static final String rl = "anotherAdShowing";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f67298t = "Another ad is showing already.";

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -229306211;
        }

        public String toString() {
            return "AnotherAdShowing";
        }
    }

    /* JADX INFO: renamed from: dI8.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C0838w6 implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f67299n;
        private final String rl;

        public C0838w6(String title, String message) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(message, "message");
            this.f67299n = title;
            this.rl = message;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0838w6)) {
                return false;
            }
            C0838w6 c0838w6 = (C0838w6) obj;
            return Intrinsics.areEqual(this.f67299n, c0838w6.f67299n) && Intrinsics.areEqual(this.rl, c0838w6.rl);
        }

        public int hashCode() {
            return (this.f67299n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "FailedToDisplay(title=" + this.f67299n + ", message=" + this.rl + ")";
        }
    }
}
