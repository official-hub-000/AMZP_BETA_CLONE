package io.grpc.internal;

/* JADX INFO: loaded from: classes6.dex */
class qf implements InterfaceC2716c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final io.grpc.SPz f72513n;
    private final l3D.j rl;

    qf(io.grpc.SPz sPz, l3D.j jVar) {
        p083t1.Xo.O(!sPz.HI(), "error must not be OK");
        this.f72513n = sPz;
        this.rl = jVar;
    }

    @Override // JP.Z
    public JP.afx nr() {
        throw new UnsupportedOperationException("Not a real transport");
    }

    @Override // io.grpc.internal.InterfaceC2716c
    public QJ t(JP.DAz dAz, io.grpc.QJ qj, io.grpc.n nVar, io.grpc.w6[] w6VarArr) {
        return new u(this.f72513n, this.rl, w6VarArr);
    }
}
