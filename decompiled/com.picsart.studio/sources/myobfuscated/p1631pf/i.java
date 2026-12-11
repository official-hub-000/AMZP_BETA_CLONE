package myobfuscated.p1631pf;

import com.google.android.exoplayer2.Format;
import java.io.EOFException;
import myobfuscated.p748d9.a;
import myobfuscated.p920fg.InterfaceC4314h;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements v {
    public final byte[] a = new byte[4096];

    @Override // myobfuscated.p1631pf.v
    public final void a(int i, a aVar) {
        aVar.H(i);
    }

    @Override // myobfuscated.p1631pf.v
    public final void b(long j, int i, int i2, int i3, u uVar) {
    }

    @Override // myobfuscated.p1631pf.v
    public final void c(Format format) {
    }

    @Override // myobfuscated.p1631pf.v
    public final int d(InterfaceC4314h interfaceC4314h, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = interfaceC4314h.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // myobfuscated.p1631pf.v
    public final void e(int i, a aVar) {
        aVar.H(i);
    }
}
