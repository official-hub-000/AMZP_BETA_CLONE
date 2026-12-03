package Ax;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface QJ {

    public static final class Ml implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final FX.n f3937n;

        public Ml(FX.n creatorRankingData) {
            Intrinsics.checkNotNullParameter(creatorRankingData, "creatorRankingData");
            this.f3937n = creatorRankingData;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Ml) && Intrinsics.areEqual(this.f3937n, ((Ml) obj).f3937n);
        }

        public int hashCode() {
            return this.f3937n.hashCode();
        }

        public final FX.n n() {
            return this.f3937n;
        }

        public String toString() {
            return "Status(creatorRankingData=" + this.f3937n + ")";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f3938n = new j();

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -1006535824;
        }

        public String toString() {
            return "Hidden";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f3939n;

        public n(boolean z2) {
            this.f3939n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && this.f3939n == ((n) obj).f3939n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f3939n);
        }

        public final boolean n() {
            return this.f3939n;
        }

        public String toString() {
            return "OptedOut(isBlacklisted=" + this.f3939n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f3940n = new w6();

        private w6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 1999382284;
        }

        public String toString() {
            return "SignedOut";
        }
    }
}
