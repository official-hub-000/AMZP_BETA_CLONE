package Z8;

/* JADX INFO: loaded from: classes.dex */
final class o extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f16150n;

    o(long j2) {
        this.f16150n = j2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof UGc) && this.f16150n == ((UGc) obj).t();
    }

    public int hashCode() {
        long j2 = this.f16150n;
        return ((int) (j2 ^ (j2 >>> 32))) ^ 1000003;
    }

    @Override // Z8.UGc
    public long t() {
        return this.f16150n;
    }

    public String toString() {
        return "LogResponse{nextRequestWaitMillis=" + this.f16150n + "}";
    }
}
