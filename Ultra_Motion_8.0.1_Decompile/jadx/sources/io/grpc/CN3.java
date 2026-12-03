package io.grpc;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public abstract class CN3 extends Wre {
    protected CN3() {
    }

    private CN3 Uo() {
        return this;
    }

    @Override // io.grpc.z
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public CN3 t(long j2, TimeUnit timeUnit) {
        O().t(j2, timeUnit);
        return Uo();
    }

    @Override // io.grpc.z
    /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
    public CN3 nr() {
        O().nr();
        return Uo();
    }

    @Override // io.grpc.Wre
    protected abstract z O();
}
