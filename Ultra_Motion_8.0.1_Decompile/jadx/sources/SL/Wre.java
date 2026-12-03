package SL;

import com.applovin.mediation.MaxAd;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface Wre {

    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final MaxAd f13503n;

        public j(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            this.f13503n = ad;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f13503n, ((j) obj).f13503n);
        }

        public int hashCode() {
            return this.f13503n.hashCode();
        }

        @Override // SL.Wre
        public MaxAd n() {
            return this.f13503n;
        }

        public String toString() {
            return "DismissedBeforeReward(ad=" + this.f13503n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final MaxAd f13504n;

        public n(MaxAd ad) {
            Intrinsics.checkNotNullParameter(ad, "ad");
            this.f13504n = ad;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f13504n, ((n) obj).f13504n);
        }

        public int hashCode() {
            return this.f13504n.hashCode();
        }

        @Override // SL.Wre
        public MaxAd n() {
            return this.f13504n;
        }

        public String toString() {
            return "Rewarded(ad=" + this.f13504n + ")";
        }
    }

    MaxAd n();
}
