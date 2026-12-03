package B8M;

import gAe.InterfaceC2703c;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: loaded from: classes9.dex */
public class Xo implements InterfaceC2703c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final BdT.j f4159n;
    private final int rl;

    public Xo(BdT.j jVar, int i2) throws InvalidAlgorithmParameterException {
        this.f4159n = jVar;
        this.rl = i2;
        if (i2 < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        jVar.n(new byte[0], i2);
    }

    @Override // gAe.InterfaceC2703c
    public void n(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!Wre.rl(rl(bArr2), bArr)) {
            throw new GeneralSecurityException("invalid MAC");
        }
    }

    @Override // gAe.InterfaceC2703c
    public byte[] rl(byte[] bArr) {
        return this.f4159n.n(bArr, this.rl);
    }
}
