package jc;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: renamed from: jc.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2740z extends jc.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f73316n;
    private final w6 nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f73317t;

    /* JADX INFO: renamed from: jc.z$n */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Integer f73318n;
        private w6 nr;
        private Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f73319t;

        private n() {
            this.f73318n = null;
            this.rl = null;
            this.f73319t = null;
            this.nr = w6.nr;
        }

        public n O(w6 w6Var) {
            this.nr = w6Var;
            return this;
        }

        public C2740z n() throws GeneralSecurityException {
            Integer num = this.f73318n;
            if (num == null) {
                throw new GeneralSecurityException("Key size is not set");
            }
            if (this.nr == null) {
                throw new GeneralSecurityException("Variant is not set");
            }
            if (this.rl == null) {
                throw new GeneralSecurityException("IV size is not set");
            }
            if (this.f73319t != null) {
                return new C2740z(num.intValue(), this.rl.intValue(), this.f73319t.intValue(), this.nr);
            }
            throw new GeneralSecurityException("Tag size is not set");
        }

        public n nr(int i2) throws GeneralSecurityException {
            if (i2 != 12 && i2 != 13 && i2 != 14 && i2 != 15 && i2 != 16) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; value must be one of the following: 12, 13, 14, 15 or 16 bytes", Integer.valueOf(i2)));
            }
            this.f73319t = Integer.valueOf(i2);
            return this;
        }

        public n rl(int i2) throws GeneralSecurityException {
            if (i2 <= 0) {
                throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be positive", Integer.valueOf(i2)));
            }
            this.rl = Integer.valueOf(i2);
            return this;
        }

        public n t(int i2) throws InvalidAlgorithmParameterException {
            if (i2 != 16 && i2 != 24 && i2 != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i2)));
            }
            this.f73318n = Integer.valueOf(i2);
            return this;
        }
    }

    /* JADX INFO: renamed from: jc.z$w6 */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f73321n;
        public static final w6 rl = new w6("TINK");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final w6 f73320t = new w6("CRUNCHY");
        public static final w6 nr = new w6("NO_PREFIX");

        private w6(String str) {
            this.f73321n = str;
        }

        public String toString() {
            return this.f73321n;
        }
    }

    private C2740z(int i2, int i3, int i5, w6 w6Var) {
        this.f73316n = i2;
        this.rl = i3;
        this.f73317t = i5;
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
        if (!(obj instanceof C2740z)) {
            return false;
        }
        C2740z c2740z = (C2740z) obj;
        return c2740z.t() == t() && c2740z.rl() == rl() && c2740z.nr() == nr() && c2740z.O() == O();
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.f73316n), Integer.valueOf(this.rl), Integer.valueOf(this.f73317t), this.nr);
    }

    public int nr() {
        return this.f73317t;
    }

    public int rl() {
        return this.rl;
    }

    public int t() {
        return this.f73316n;
    }

    public String toString() {
        return "AesGcm Parameters (variant: " + this.nr + ", " + this.rl + "-byte IV, " + this.f73317t + "-byte tag, and " + this.f73316n + "-byte key)";
    }
}
