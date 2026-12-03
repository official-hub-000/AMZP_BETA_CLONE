package p051hw;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes5.dex */
public final class Dsr extends eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final o f71803n;
    private final Integer nr;
    private final nri.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nri.j f71804t;

    /* JADX INFO: loaded from: classes8.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private o f71805n;
        private nri.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f71806t;

        private n() {
            this.f71805n = null;
            this.rl = null;
            this.f71806t = null;
        }

        private nri.j rl() {
            if (this.f71805n.J2() == o.Ml.f71836O) {
                return nri.j.n(new byte[0]);
            }
            if (this.f71805n.J2() == o.Ml.nr || this.f71805n.J2() == o.Ml.f71837t) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 0).putInt(this.f71806t.intValue()).array());
            }
            if (this.f71805n.J2() == o.Ml.rl) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 1).putInt(this.f71806t.intValue()).array());
            }
            throw new IllegalStateException("Unknown HmacParameters.Variant: " + this.f71805n.J2());
        }

        public n O(o oVar) {
            this.f71805n = oVar;
            return this;
        }

        public Dsr n() throws GeneralSecurityException {
            o oVar = this.f71805n;
            if (oVar == null || this.rl == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (oVar.nr() != this.rl.rl()) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (this.f71805n.Uo() && this.f71806t == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f71805n.Uo() && this.f71806t != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            return new Dsr(this.f71805n, this.rl, rl(), this.f71806t);
        }

        public n nr(nri.n nVar) {
            this.rl = nVar;
            return this;
        }

        public n t(Integer num) {
            this.f71806t = num;
            return this;
        }
    }

    private Dsr(o oVar, nri.n nVar, nri.j jVar, Integer num) {
        this.f71803n = oVar;
        this.rl = nVar;
        this.f71804t = jVar;
        this.nr = num;
    }

    public static n t() {
        return new n();
    }

    @Override // p051hw.eO
    public nri.j n() {
        return this.f71804t;
    }

    @Override // p051hw.eO
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public o rl() {
        return this.f71803n;
    }
}
