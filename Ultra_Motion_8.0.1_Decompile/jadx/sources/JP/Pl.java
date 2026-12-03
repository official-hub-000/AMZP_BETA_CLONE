package JP;

/* JADX INFO: loaded from: classes8.dex */
public final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final qz f8294n;
    private final io.grpc.SPz rl;

    private Pl(qz qzVar, io.grpc.SPz sPz) {
        this.f8294n = (qz) p083t1.Xo.ck(qzVar, "state is null");
        this.rl = (io.grpc.SPz) p083t1.Xo.ck(sPz, "status is null");
    }

    public static Pl n(qz qzVar) {
        p083t1.Xo.O(qzVar != qz.TRANSIENT_FAILURE, "state is TRANSIENT_ERROR. Use forError() instead");
        return new Pl(qzVar, io.grpc.SPz.f71986O);
    }

    public static Pl rl(io.grpc.SPz sPz) {
        p083t1.Xo.O(!sPz.HI(), "The error status must not be OK");
        return new Pl(qz.TRANSIENT_FAILURE, sPz);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Pl)) {
            return false;
        }
        Pl pl = (Pl) obj;
        return this.f8294n.equals(pl.f8294n) && this.rl.equals(pl.rl);
    }

    public int hashCode() {
        return this.f8294n.hashCode() ^ this.rl.hashCode();
    }

    public io.grpc.SPz nr() {
        return this.rl;
    }

    public qz t() {
        return this.f8294n;
    }

    public String toString() {
        if (this.rl.HI()) {
            return this.f8294n.toString();
        }
        return this.f8294n + "(" + this.rl + ")";
    }
}
