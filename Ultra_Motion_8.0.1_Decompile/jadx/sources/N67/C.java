package N67;

/* JADX INFO: loaded from: classes5.dex */
public class C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f10739n;
    private final long rl;

    /* JADX INFO: loaded from: classes.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f10740n = 60;
        private long rl = com.google.firebase.remoteconfig.internal.qz.mUb;

        public n O(long j2) {
            if (j2 >= 0) {
                this.rl = j2;
                return this;
            }
            throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j2 + " is an invalid argument");
        }

        public n nr(long j2) {
            if (j2 < 0) {
                throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j2)));
            }
            this.f10740n = j2;
            return this;
        }

        public C t() {
            return new C(this);
        }
    }

    private C(n nVar) {
        this.f10739n = nVar.f10740n;
        this.rl = nVar.rl;
    }
}
