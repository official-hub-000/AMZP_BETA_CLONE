package myobfuscated.C2;

import android.net.Uri;
import java.util.Map;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements myobfuscated.p1724r2.e {
    public final myobfuscated.p1724r2.e a;
    public final int b;
    public final Q c;
    public final byte[] d;
    public int e;

    public r(myobfuscated.p1724r2.e eVar, int i, Q q) {
        AbstractC4930a.d(i > 0);
        this.a = eVar;
        this.b = i;
        this.c = q;
        this.d = new byte[1];
        this.e = i;
    }

    @Override // myobfuscated.p1724r2.e
    public final void E(myobfuscated.p1724r2.s sVar) {
        sVar.getClass();
        this.a.E(sVar);
    }

    @Override // myobfuscated.p1724r2.e
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1724r2.e
    public final Map e() {
        return this.a.e();
    }

    @Override // myobfuscated.p1724r2.e
    public final Uri q() {
        return this.a.q();
    }

    @Override // myobfuscated.p1293l2.InterfaceC4625i
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        myobfuscated.p1724r2.e eVar = this.a;
        if (i3 == 0) {
            byte[] bArr2 = this.d;
            int i4 = 0;
            if (eVar.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int i7 = eVar.read(bArr3, i4, i6);
                        if (i7 != -1) {
                            i4 += i7;
                            i6 -= i7;
                        }
                    }
                    while (i5 > 0 && bArr3[i5 - 1] == 0) {
                        i5--;
                    }
                    if (i5 > 0) {
                        myobfuscated.p1518o2.w wVar = new myobfuscated.p1518o2.w(bArr3, i5);
                        Q q = this.c;
                        long jMax = !q.l ? q.i : Math.max(q.m.j(true), q.i);
                        int iA = wVar.a();
                        myobfuscated.J2.J j = q.k;
                        j.getClass();
                        j.d(iA, wVar);
                        j.c(jMax, 1, iA, 0, null);
                        q.l = true;
                    }
                }
                this.e = this.b;
            }
            return -1;
        }
        int i8 = eVar.read(bArr, i, Math.min(this.e, i2));
        if (i8 != -1) {
            this.e -= i8;
        }
        return i8;
    }

    @Override // myobfuscated.p1724r2.e
    public final long x(myobfuscated.p1724r2.g gVar) {
        throw new UnsupportedOperationException();
    }
}
