package myobfuscated.J2;

import java.io.EOFException;
import myobfuscated.p1293l2.InterfaceC4625i;

/* JADX INFO: renamed from: myobfuscated.J2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3403n implements J {
    public final byte[] a = new byte[4096];

    @Override // myobfuscated.J2.J
    public final void a(androidx.media3.common.a aVar) {
    }

    @Override // myobfuscated.J2.J
    public final int b(InterfaceC4625i interfaceC4625i, int i, boolean z) {
        return f(interfaceC4625i, i, z);
    }

    @Override // myobfuscated.J2.J
    public final void c(long j, int i, int i2, int i3, I i4) {
    }

    @Override // myobfuscated.J2.J
    public final void d(int i, myobfuscated.p1518o2.w wVar) {
        wVar.K(i);
    }

    @Override // myobfuscated.J2.J
    public final void e(myobfuscated.p1518o2.w wVar, int i, int i2) {
        wVar.K(i);
    }

    @Override // myobfuscated.J2.J
    public final int f(InterfaceC4625i interfaceC4625i, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = interfaceC4625i.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }
}
