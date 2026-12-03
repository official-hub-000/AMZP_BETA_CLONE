package jc;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes5.dex */
public final class Xo extends jc.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final C2740z f73282n;
    private final Integer nr;
    private final nri.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nri.j f73283t;

    /* JADX INFO: loaded from: classes2.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private C2740z f73284n;
        private nri.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f73285t;

        private n() {
            this.f73284n = null;
            this.rl = null;
            this.f73285t = null;
        }

        private nri.j rl() {
            if (this.f73284n.O() == C2740z.w6.nr) {
                return nri.j.n(new byte[0]);
            }
            if (this.f73284n.O() == C2740z.w6.f73320t) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 0).putInt(this.f73285t.intValue()).array());
            }
            if (this.f73284n.O() == C2740z.w6.rl) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 1).putInt(this.f73285t.intValue()).array());
            }
            throw new IllegalStateException("Unknown AesGcmParameters.Variant: " + this.f73284n.O());
        }

        public n O(C2740z c2740z) {
            this.f73284n = c2740z;
            return this;
        }

        public Xo n() throws GeneralSecurityException {
            C2740z c2740z = this.f73284n;
            if (c2740z == null || this.rl == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (c2740z.t() != this.rl.rl()) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (this.f73284n.J2() && this.f73285t == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f73284n.J2() && this.f73285t != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            return new Xo(this.f73284n, this.rl, rl(), this.f73285t);
        }

        public n nr(nri.n nVar) {
            this.rl = nVar;
            return this;
        }

        public n t(Integer num) {
            this.f73285t = num;
            return this;
        }
    }

    private Xo(C2740z c2740z, nri.n nVar, nri.j jVar, Integer num) {
        this.f73282n = c2740z;
        this.rl = nVar;
        this.f73283t = jVar;
        this.nr = num;
    }

    public static n n() {
        return new n();
    }
}
