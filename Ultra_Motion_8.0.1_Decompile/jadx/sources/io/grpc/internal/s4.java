package io.grpc.internal;

import java.io.Closeable;
import java.net.SocketAddress;
import java.util.Collection;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public interface s4 extends Closeable {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {
        private JP.UGc nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f72527t;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f72526n = "unknown-authority";
        private io.grpc.j rl = io.grpc.j.f72651t;

        public j J2(io.grpc.j jVar) {
            p083t1.Xo.ck(jVar, "eagAttributes");
            this.rl = jVar;
            return this;
        }

        public j KN(String str) {
            this.f72527t = str;
            return this;
        }

        public j O(String str) {
            this.f72526n = (String) p083t1.Xo.ck(str, "authority");
            return this;
        }

        public j Uo(JP.UGc uGc) {
            this.nr = uGc;
            return this;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return this.f72526n.equals(jVar.f72526n) && this.rl.equals(jVar.rl) && p083t1.C.n(this.f72527t, jVar.f72527t) && p083t1.C.n(this.nr, jVar.nr);
        }

        public int hashCode() {
            return p083t1.C.rl(this.f72526n, this.rl, this.f72527t, this.nr);
        }

        public String n() {
            return this.f72526n;
        }

        public String nr() {
            return this.f72527t;
        }

        public io.grpc.j rl() {
            return this.rl;
        }

        public JP.UGc t() {
            return this.nr;
        }
    }

    ScheduledExecutorService J();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    Q s7N(SocketAddress socketAddress, j jVar, JP.Ml ml);

    Collection tFV();
}
