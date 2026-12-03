package io.grpc.internal;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public interface Pmq {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Pmq f72160n = new j();

    /* JADX INFO: loaded from: classes7.dex */
    class j implements Pmq {
        j() {
        }

        @Override // io.grpc.internal.Pmq
        public long n() {
            return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        }
    }

    long n();
}
