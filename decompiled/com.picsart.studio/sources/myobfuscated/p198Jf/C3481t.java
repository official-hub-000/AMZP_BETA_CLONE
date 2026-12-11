package myobfuscated.p198Jf;

import android.net.Uri;
import java.util.Map;
import myobfuscated.p1060hg.d;
import myobfuscated.p748d9.a;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.J;
import myobfuscated.p920fg.m;

/* JADX INFO: renamed from: myobfuscated.Jf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3481t implements InterfaceC4316j {
    public final InterfaceC4316j a;
    public final int b;
    public final S c;
    public final byte[] d;
    public int e;

    public C3481t(InterfaceC4316j interfaceC4316j, int i, S s) {
        d.g(i > 0);
        this.a = interfaceC4316j;
        this.b = i;
        this.c = s;
        this.d = new byte[1];
        this.e = i;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
        j.getClass();
        this.a.H(j);
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        return this.a.e();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.a.q();
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        InterfaceC4316j interfaceC4316j = this.a;
        if (i3 == 0) {
            byte[] bArr2 = this.d;
            int i4 = 0;
            if (interfaceC4316j.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int i7 = interfaceC4316j.read(bArr3, i4, i6);
                        if (i7 != -1) {
                            i4 += i7;
                            i6 -= i7;
                        }
                    }
                    while (i5 > 0 && bArr3[i5 - 1] == 0) {
                        i5--;
                    }
                    if (i5 > 0) {
                        a aVar = new a(bArr3, i5);
                        S s = this.c;
                        long jMax = !s.m ? s.i : Math.max(s.n.s(), s.i);
                        int iA = aVar.a();
                        b0 b0Var = s.l;
                        b0Var.getClass();
                        b0Var.a(iA, aVar);
                        b0Var.b(jMax, 1, iA, 0, null);
                        s.m = true;
                    }
                }
                this.e = this.b;
            }
            return -1;
        }
        int i8 = interfaceC4316j.read(bArr, i, Math.min(this.e, i2));
        if (i8 != -1) {
            this.e -= i8;
        }
        return i8;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) {
        throw new UnsupportedOperationException();
    }
}
