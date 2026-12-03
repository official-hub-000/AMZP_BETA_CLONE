package io.grpc;

import JP.nKK;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Wre extends z {
    protected Wre() {
    }

    protected abstract z O();

    @Override // io.grpc.z
    public nKK n() {
        return O().n();
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("delegate", O()).toString();
    }
}
