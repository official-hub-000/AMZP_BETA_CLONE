package B8M;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes.dex */
public final class Pl implements BdT.j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final gVA.n.EnumC0945n f4154O = gVA.n.EnumC0945n.f71372t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ThreadLocal f4155n;
    private final int nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Key f4156t;

    /* JADX INFO: loaded from: classes9.dex */
    class j extends ThreadLocal {
        j() {
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // java.lang.ThreadLocal
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Mac initialValue() {
            try {
                Mac mac = (Mac) Dsr.f4140t.n(Pl.this.rl);
                mac.init(Pl.this.f4156t);
                return mac;
            } catch (GeneralSecurityException e2) {
                throw new IllegalStateException(e2);
            }
        }
    }

    public Pl(String str, Key key) throws GeneralSecurityException {
        j jVar = new j();
        this.f4155n = jVar;
        if (!f4154O.n()) {
            throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.rl = str;
        this.f4156t = key;
        if (key.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        str.getClass();
        switch (str) {
            case "HMACSHA1":
                this.nr = 20;
                break;
            case "HMACSHA224":
                this.nr = 28;
                break;
            case "HMACSHA256":
                this.nr = 32;
                break;
            case "HMACSHA384":
                this.nr = 48;
                break;
            case "HMACSHA512":
                this.nr = 64;
                break;
            default:
                throw new NoSuchAlgorithmException("unknown Hmac algorithm: " + str);
        }
        jVar.get();
    }

    @Override // BdT.j
    public byte[] n(byte[] bArr, int i2) throws InvalidAlgorithmParameterException {
        if (i2 > this.nr) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        ((Mac) this.f4155n.get()).update(bArr);
        return Arrays.copyOf(((Mac) this.f4155n.get()).doFinal(), i2);
    }
}
