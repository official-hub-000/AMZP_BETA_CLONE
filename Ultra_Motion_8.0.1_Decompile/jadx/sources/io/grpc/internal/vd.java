package io.grpc.internal;

import io.grpc.AbstractC2715c;

/* JADX INFO: loaded from: classes2.dex */
abstract class vd extends AbstractC2715c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AbstractC2715c f72592n;

    vd(AbstractC2715c abstractC2715c) {
        p083t1.Xo.ck(abstractC2715c, "delegate can not be null");
        this.f72592n = abstractC2715c;
    }

    @Override // io.grpc.AbstractC2715c
    public String n() {
        return this.f72592n.n();
    }

    @Override // io.grpc.AbstractC2715c
    public void nr(AbstractC2715c.Ml ml) {
        this.f72592n.nr(ml);
    }

    @Override // io.grpc.AbstractC2715c
    public void rl() {
        this.f72592n.rl();
    }

    @Override // io.grpc.AbstractC2715c
    public void t() {
        this.f72592n.t();
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("delegate", this.f72592n).toString();
    }
}
