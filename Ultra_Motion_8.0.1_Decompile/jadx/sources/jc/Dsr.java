package jc;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class Dsr extends jc.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f73260n;
    private final w6 nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f73261t;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Integer f73262n;
        private w6 nr;
        private Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f73263t;

        private n() {
            this.f73262n = null;
            this.rl = null;
            this.f73263t = null;
            this.nr = w6.nr;
        }

        public n O(w6 w6Var) {
            this.nr = w6Var;
            return this;
        }

        public Dsr n() throws GeneralSecurityException {
            Integer num = this.f73262n;
            if (num == null) {
                throw new GeneralSecurityException("Key size is not set");
            }
            if (this.rl == null) {
                throw new GeneralSecurityException("IV size is not set");
            }
            if (this.nr == null) {
                throw new GeneralSecurityException("Variant is not set");
            }
            if (this.f73263t != null) {
                return new Dsr(num.intValue(), this.rl.intValue(), this.f73263t.intValue(), this.nr);
            }
            throw new GeneralSecurityException("Tag size is not set");
        }

        public n nr(int i2) throws GeneralSecurityException {
            if (i2 < 0 || i2 > 16) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; value must be at most 16 bytes", Integer.valueOf(i2)));
            }
            this.f73263t = Integer.valueOf(i2);
            return this;
        }

        public n rl(int i2) throws GeneralSecurityException {
            if (i2 != 12 && i2 != 16) {
                throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i2)));
            }
            this.rl = Integer.valueOf(i2);
            return this;
        }

        public n t(int i2) throws InvalidAlgorithmParameterException {
            if (i2 != 16 && i2 != 24 && i2 != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i2)));
            }
            this.f73262n = Integer.valueOf(i2);
            return this;
        }
    }

    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f73265n;
        public static final w6 rl = new w6("TINK");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final w6 f73264t = new w6("CRUNCHY");
        public static final w6 nr = new w6("NO_PREFIX");

        private w6(String str) {
            this.f73265n = str;
        }

        public String toString() {
            return this.f73265n;
        }
    }

    private Dsr(int i2, int i3, int i5, w6 w6Var) {
        this.f73260n = i2;
        this.rl = i3;
        this.f73261t = i5;
        this.nr = w6Var;
    }

    public static n n() {
        return new n();
    }

    public boolean J2() {
        return this.nr != w6.nr;
    }

    public w6 O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return dsr.t() == t() && dsr.rl() == rl() && dsr.nr() == nr() && dsr.O() == O();
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.f73260n), Integer.valueOf(this.rl), Integer.valueOf(this.f73261t), this.nr);
    }

    public int nr() {
        return this.f73261t;
    }

    public int rl() {
        return this.rl;
    }

    public int t() {
        return this.f73260n;
    }

    public String toString() {
        return "AesEax Parameters (variant: " + this.nr + ", " + this.rl + "-byte IV, " + this.f73261t + "-byte tag, and " + this.f73260n + "-byte key)";
    }
}
