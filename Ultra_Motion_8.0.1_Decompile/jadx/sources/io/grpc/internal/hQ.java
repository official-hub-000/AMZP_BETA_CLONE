package io.grpc.internal;

/* JADX INFO: loaded from: classes7.dex */
public final class hQ extends io.grpc.Pl.CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final io.grpc.n f72413n;
    private final io.grpc.QJ rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final JP.DAz f72414t;

    public hQ(JP.DAz dAz, io.grpc.QJ qj, io.grpc.n nVar) {
        this.f72414t = (JP.DAz) p083t1.Xo.ck(dAz, "method");
        this.rl = (io.grpc.QJ) p083t1.Xo.ck(qj, "headers");
        this.f72413n = (io.grpc.n) p083t1.Xo.ck(nVar, "callOptions");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hQ.class == obj.getClass()) {
            hQ hQVar = (hQ) obj;
            if (p083t1.C.n(this.f72413n, hQVar.f72413n) && p083t1.C.n(this.rl, hQVar.rl) && p083t1.C.n(this.f72414t, hQVar.f72414t)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return p083t1.C.rl(this.f72413n, this.rl, this.f72414t);
    }

    @Override // io.grpc.Pl.CN3
    public io.grpc.n n() {
        return this.f72413n;
    }

    @Override // io.grpc.Pl.CN3
    public io.grpc.QJ rl() {
        return this.rl;
    }

    @Override // io.grpc.Pl.CN3
    public JP.DAz t() {
        return this.f72414t;
    }

    public final String toString() {
        return "[method=" + this.f72414t + " headers=" + this.rl + " callOptions=" + this.f72413n + "]";
    }
}
