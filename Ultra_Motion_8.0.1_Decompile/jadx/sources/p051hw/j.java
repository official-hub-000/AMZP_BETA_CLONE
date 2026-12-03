package p051hw;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes9.dex */
public final class j extends eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f71830n;
    private final Integer nr;
    private final nri.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nri.j f71831t;

    /* JADX INFO: loaded from: classes4.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Ml f71832n;
        private nri.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f71833t;

        private n() {
            this.f71832n = null;
            this.rl = null;
            this.f71833t = null;
        }

        private nri.j rl() {
            if (this.f71832n.O() == Ml.w6.f71811O) {
                return nri.j.n(new byte[0]);
            }
            if (this.f71832n.O() == Ml.w6.nr || this.f71832n.O() == Ml.w6.f71812t) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 0).putInt(this.f71833t.intValue()).array());
            }
            if (this.f71832n.O() == Ml.w6.rl) {
                return nri.j.n(ByteBuffer.allocate(5).put((byte) 1).putInt(this.f71833t.intValue()).array());
            }
            throw new IllegalStateException("Unknown AesCmacParametersParameters.Variant: " + this.f71832n.O());
        }

        public n O(Ml ml) {
            this.f71832n = ml;
            return this;
        }

        public j n() throws GeneralSecurityException {
            Ml ml = this.f71832n;
            if (ml == null || this.rl == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (ml.t() != this.rl.rl()) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (this.f71832n.J2() && this.f71833t == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f71832n.J2() && this.f71833t != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            return new j(this.f71832n, this.rl, rl(), this.f71833t);
        }

        public n nr(Integer num) {
            this.f71833t = num;
            return this;
        }

        public n t(nri.n nVar) {
            this.rl = nVar;
            return this;
        }
    }

    private j(Ml ml, nri.n nVar, nri.j jVar, Integer num) {
        this.f71830n = ml;
        this.rl = nVar;
        this.f71831t = jVar;
        this.nr = num;
    }

    public static n t() {
        return new n();
    }

    @Override // p051hw.eO
    public nri.j n() {
        return this.f71831t;
    }

    @Override // p051hw.eO
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public Ml rl() {
        return this.f71830n;
    }
}
