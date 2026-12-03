package B8M;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class w6 implements gAe.j {
    public static final gVA.n.EnumC0945n rl = gVA.n.EnumC0945n.f71372t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IFj.n f4172n;

    public w6(byte[] bArr) throws GeneralSecurityException {
        if (!rl.n()) {
            throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.f4172n = new IFj.n(bArr, true);
    }

    @Override // gAe.j
    public byte[] n(byte[] bArr, byte[] bArr2) {
        return this.f4172n.rl(eO.t(12), bArr, bArr2);
    }

    @Override // gAe.j
    public byte[] rl(byte[] bArr, byte[] bArr2) {
        return this.f4172n.n(Arrays.copyOf(bArr, 12), bArr, bArr2);
    }
}
