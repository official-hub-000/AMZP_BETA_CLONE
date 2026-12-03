package nN;

/* JADX INFO: loaded from: classes7.dex */
public interface fuX {

    public static final class I28 implements fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f74901n;
        private final long rl;

        public I28(long j2, long j3) {
            this.f74901n = j2;
            this.rl = j3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof I28)) {
                return false;
            }
            I28 i28 = (I28) obj;
            return this.f74901n == i28.f74901n && this.rl == i28.rl;
        }

        public int hashCode() {
            return (Long.hashCode(this.f74901n) * 31) + Long.hashCode(this.rl);
        }

        public final long n() {
            return this.f74901n;
        }

        public final long rl() {
            return this.rl;
        }

        public String toString() {
            return "Status(downloadCount=" + this.f74901n + ", tokenCount=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Ml implements fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f74902n = new Ml();

        private Ml() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ml);
        }

        public int hashCode() {
            return -249576435;
        }

        public String toString() {
            return "SignedOut";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j implements fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f74903n = new j();

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 1275454991;
        }

        public String toString() {
            return "Hidden";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n implements fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f74904n = new n();

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -957137279;
        }

        public String toString() {
            return "OptedOut";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class w6 implements fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f74905n = new w6();

        private w6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -1657769508;
        }

        public String toString() {
            return "ProgramSuspended";
        }
    }
}
