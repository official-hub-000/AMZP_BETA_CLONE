package myobfuscated.p1065hj;

import java.util.Arrays;

/* JADX INFO: renamed from: myobfuscated.hj.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4443d implements InterfaceC4444e {
    public final /* synthetic */ int a;

    @Override // myobfuscated.p1065hj.InterfaceC4444e
    public final byte[] a(int i, byte[] bArr, int i2) {
        switch (this.a) {
            case 0:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            default:
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
        }
    }
}
