package p051hw;

import aT.dE.JLZo;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public final class o extends z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f71834n;
    private final w6 nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f71835t;

    public static final class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f71838n;
        public static final Ml rl = new Ml("TINK");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final Ml f71837t = new Ml("CRUNCHY");
        public static final Ml nr = new Ml("LEGACY");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final Ml f71836O = new Ml("NO_PREFIX");

        private Ml(String str) {
            this.f71838n = str;
        }

        public String toString() {
            return this.f71838n;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Integer f71839n;
        private Ml nr;
        private Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private w6 f71840t;

        private n() {
            this.f71839n = null;
            this.rl = null;
            this.f71840t = null;
            this.nr = Ml.f71836O;
        }

        private static void J2(int i2, w6 w6Var) throws GeneralSecurityException {
            if (i2 < 10) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i2)));
            }
            if (w6Var == w6.rl) {
                if (i2 > 20) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", Integer.valueOf(i2)));
                }
                return;
            }
            if (w6Var == w6.f71842t) {
                if (i2 > 28) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", Integer.valueOf(i2)));
                }
                return;
            }
            if (w6Var == w6.nr) {
                if (i2 > 32) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", Integer.valueOf(i2)));
                }
            } else if (w6Var == w6.f71841O) {
                if (i2 > 48) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", Integer.valueOf(i2)));
                }
            } else {
                if (w6Var != w6.J2) {
                    throw new GeneralSecurityException("unknown hash type; must be SHA256, SHA384 or SHA512");
                }
                if (i2 > 64) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", Integer.valueOf(i2)));
                }
            }
        }

        public n O(Ml ml) {
            this.nr = ml;
            return this;
        }

        public o n() throws GeneralSecurityException {
            Integer num = this.f71839n;
            if (num == null) {
                throw new GeneralSecurityException("key size is not set");
            }
            if (this.rl == null) {
                throw new GeneralSecurityException("tag size is not set");
            }
            if (this.f71840t == null) {
                throw new GeneralSecurityException("hash type is not set");
            }
            if (this.nr == null) {
                throw new GeneralSecurityException("variant is not set");
            }
            if (num.intValue() < 16) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", this.f71839n));
            }
            J2(this.rl.intValue(), this.f71840t);
            return new o(this.f71839n.intValue(), this.rl.intValue(), this.nr, this.f71840t);
        }

        public n nr(int i2) {
            this.rl = Integer.valueOf(i2);
            return this;
        }

        public n rl(w6 w6Var) {
            this.f71840t = w6Var;
            return this;
        }

        public n t(int i2) {
            this.f71839n = Integer.valueOf(i2);
            return this;
        }
    }

    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f71843n;
        public static final w6 rl = new w6("SHA1");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final w6 f71842t = new w6("SHA224");
        public static final w6 nr = new w6("SHA256");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final w6 f71841O = new w6("SHA384");
        public static final w6 J2 = new w6("SHA512");

        private w6(String str) {
            this.f71843n = str;
        }

        public String toString() {
            return this.f71843n;
        }
    }

    private o(int i2, int i3, Ml ml, w6 w6Var) {
        this.f71834n = i2;
        this.rl = i3;
        this.f71835t = ml;
        this.nr = w6Var;
    }

    public static n n() {
        return new n();
    }

    public Ml J2() {
        return this.f71835t;
    }

    public int O() {
        Ml ml = this.f71835t;
        if (ml == Ml.f71836O) {
            return rl();
        }
        if (ml != Ml.rl && ml != Ml.f71837t && ml != Ml.nr) {
            throw new IllegalStateException("Unknown variant");
        }
        int iRl = rl();
        return iRl + 5;
    }

    public boolean Uo() {
        return this.f71835t != Ml.f71836O;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return oVar.nr() == nr() && oVar.O() == O() && oVar.J2() == J2() && oVar.t() == t();
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.f71834n), Integer.valueOf(this.rl), this.f71835t, this.nr);
    }

    public int nr() {
        return this.f71834n;
    }

    public int rl() {
        return this.rl;
    }

    public w6 t() {
        return this.nr;
    }

    public String toString() {
        return "HMAC Parameters (variant: " + this.f71835t + ", hashType: " + this.nr + JLZo.tjgmcSWoSYtIElv + this.rl + "-byte tags, and " + this.f71834n + "-byte key)";
    }
}
