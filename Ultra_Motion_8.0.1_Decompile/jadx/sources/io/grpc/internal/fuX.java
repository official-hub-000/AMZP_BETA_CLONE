package io.grpc.internal;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes6.dex */
final class fuX implements O {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicLong f72290n = new AtomicLong();

    fuX() {
    }

    @Override // io.grpc.internal.O
    public void n(long j2) {
        this.f72290n.getAndAdd(j2);
    }
}
