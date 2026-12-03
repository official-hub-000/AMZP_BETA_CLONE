package jc;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class CN3 extends jc.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr f73256n;
    private final Integer nr;
    private final nri.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nri.j f73257t;

    /* JADX INFO: loaded from: classes.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Dsr f73258n;
        private nri.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f73259t;

        private n() {
            this.f73258n = null;
            this.rl = null;
            this.f73259t = null;
        }

        private nri.j rl() {
            if (this.f73258n.O() == Dsr.w6.nr) {
                return nri.j.n(new byte[0]);
            }
            if (this.f73258n.O() == Dsr.w6.f73264t) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 0).putInt(this.f73259t.intValue()).array());
            }
            if (this.f73258n.O() == Dsr.w6.rl) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 1).putInt(this.f73259t.intValue()).array());
            }
            throw new IllegalStateException("Unknown AesEaxParameters.Variant: " + this.f73258n.O());
        }

        public n O(Dsr dsr) {
            this.f73258n = dsr;
            return this;
        }

        public CN3 n() throws GeneralSecurityException {
            Dsr dsr = this.f73258n;
            if (dsr == null || this.rl == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (dsr.t() != this.rl.rl()) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (this.f73258n.J2() && this.f73259t == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f73258n.J2() && this.f73259t != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            return new CN3(this.f73258n, this.rl, rl(), this.f73259t);
        }

        public n nr(nri.n nVar) {
            this.rl = nVar;
            return this;
        }

        public n t(Integer num) {
            this.f73259t = num;
            return this;
        }
    }

    private CN3(Dsr dsr, nri.n nVar, nri.j jVar, Integer num) {
        this.f73256n = dsr;
        this.rl = nVar;
        this.f73257t = jVar;
        this.nr = num;
    }

    public static n n() {
        return new n();
    }
}
