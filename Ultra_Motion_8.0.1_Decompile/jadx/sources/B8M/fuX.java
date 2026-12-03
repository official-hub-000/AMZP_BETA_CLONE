package B8M;

import gAe.InterfaceC2703c;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes6.dex */
public final class fuX implements gAe.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final o f4161n;
    private final InterfaceC2703c rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f4162t;

    public fuX(o oVar, InterfaceC2703c interfaceC2703c, int i2) {
        this.f4161n = oVar;
        this.rl = interfaceC2703c;
        this.f4162t = i2;
    }

    @Override // gAe.j
    public byte[] n(byte[] bArr, byte[] bArr2) {
        byte[] bArrN = this.f4161n.n(bArr);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        return Wre.n(bArrN, this.rl.rl(Wre.n(bArr2, bArrN, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8))));
    }

    @Override // gAe.j
    public byte[] rl(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        int i2 = this.f4162t;
        if (length < i2) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length - i2);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, bArr.length - this.f4162t, bArr.length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        this.rl.n(bArrCopyOfRange2, Wre.n(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8)));
        return this.f4161n.rl(bArrCopyOfRange);
    }
}
