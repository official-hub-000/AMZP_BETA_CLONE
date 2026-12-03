package jc;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: jc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2739c extends jc.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final UGc f73290n;
    private final Integer nr;
    private final nri.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nri.j f73291t;

    /* JADX INFO: renamed from: jc.c$n */
    /* JADX INFO: loaded from: classes10.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private UGc f73292n;
        private nri.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f73293t;

        private n() {
            this.f73292n = null;
            this.rl = null;
            this.f73293t = null;
        }

        private nri.j rl() {
            if (this.f73292n.t() == UGc.w6.nr) {
                return nri.j.n(new byte[0]);
            }
            if (this.f73292n.t() == UGc.w6.f73280t) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 0).putInt(this.f73293t.intValue()).array());
            }
            if (this.f73292n.t() == UGc.w6.rl) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 1).putInt(this.f73293t.intValue()).array());
            }
            throw new IllegalStateException("Unknown AesGcmSivParameters.Variant: " + this.f73292n.t());
        }

        public n O(UGc uGc) {
            this.f73292n = uGc;
            return this;
        }

        public C2739c n() throws GeneralSecurityException {
            UGc uGc = this.f73292n;
            if (uGc == null || this.rl == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (uGc.rl() != this.rl.rl()) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (this.f73292n.nr() && this.f73293t == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f73292n.nr() && this.f73293t != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            return new C2739c(this.f73292n, this.rl, rl(), this.f73293t);
        }

        public n nr(nri.n nVar) {
            this.rl = nVar;
            return this;
        }

        public n t(Integer num) {
            this.f73293t = num;
            return this;
        }
    }

    private C2739c(UGc uGc, nri.n nVar, nri.j jVar, Integer num) {
        this.f73290n = uGc;
        this.rl = nVar;
        this.f73291t = jVar;
        this.nr = num;
    }

    public static n n() {
        return new n();
    }
}
