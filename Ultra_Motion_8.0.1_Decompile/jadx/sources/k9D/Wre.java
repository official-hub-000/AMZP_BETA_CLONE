package k9D;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes10.dex */
public interface Wre {

    public static final class Ml implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f73476n = new Ml();

        private Ml() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ml);
        }

        public int hashCode() {
            return -1391233985;
        }

        public String toString() {
            return "Hidden";
        }
    }

    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f73477n = new j();

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -1067618069;
        }

        public String toString() {
            return "CreatorProgramOptIn";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f73478n = new n();

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return 1206026873;
        }

        public String toString() {
            return "CreatorRankingOptIn";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f73479n;

        public w6(boolean z2) {
            this.f73479n = z2;
        }

        public /* synthetic */ w6(boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && this.f73479n == ((w6) obj).f73479n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f73479n);
        }

        public final boolean n() {
            return this.f73479n;
        }

        public String toString() {
            return "CreatorRankingOptOut(isLoading=" + this.f73479n + ")";
        }
    }
}
