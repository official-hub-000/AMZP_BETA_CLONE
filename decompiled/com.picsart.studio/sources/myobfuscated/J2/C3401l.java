package myobfuscated.J2;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import myobfuscated.p1293l2.AbstractC4641z;
import myobfuscated.p1293l2.InterfaceC4625i;

/* JADX INFO: renamed from: myobfuscated.J2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3401l implements p {
    public final InterfaceC4625i b;
    public final long c;
    public long d;
    public int f;
    public int g;
    public byte[] e = new byte[65536];
    public final byte[] a = new byte[4096];

    static {
        AbstractC4641z.a("media3.extractor");
    }

    public C3401l(InterfaceC4625i interfaceC4625i, long j, long j2) {
        this.b = interfaceC4625i;
        this.d = j;
        this.c = j2;
    }

    @Override // myobfuscated.J2.p
    public final boolean A(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.g, i);
        i(iMin);
        int iD = iMin;
        while (iD < i && iD != -1) {
            byte[] bArr = this.a;
            iD = d(bArr, -iD, Math.min(i, bArr.length + iD), iD, z);
        }
        if (iD != -1) {
            this.d += (long) iD;
        }
        return iD != -1;
    }

    @Override // myobfuscated.J2.p
    public final int I(int i) throws EOFException, InterruptedIOException {
        C3401l c3401l;
        int iMin = Math.min(this.g, i);
        i(iMin);
        if (iMin == 0) {
            byte[] bArr = this.a;
            c3401l = this;
            iMin = c3401l.d(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            c3401l = this;
        }
        if (iMin != -1) {
            c3401l.d += (long) iMin;
        }
        return iMin;
    }

    public final boolean a(int i, boolean z) throws EOFException, InterruptedIOException {
        b(i);
        int iD = this.g - this.f;
        while (iD < i) {
            int i2 = i;
            boolean z2 = z;
            iD = d(this.e, this.f, i2, iD, z2);
            if (iD == -1) {
                return false;
            }
            this.g = this.f + iD;
            i = i2;
            z = z2;
        }
        this.f += i;
        return true;
    }

    public final void b(int i) {
        int i2 = this.f + i;
        byte[] bArr = this.e;
        if (i2 > bArr.length) {
            this.e = Arrays.copyOf(this.e, myobfuscated.p1518o2.C.h(bArr.length * 2, 65536 + i2, i2 + 524288));
        }
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final boolean c(byte[] bArr, int i, int i2, boolean z) {
        if (!a(i2, z)) {
            return false;
        }
        System.arraycopy(this.e, this.f - i2, bArr, i, i2);
        return true;
    }

    public final int d(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.b.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final void f() {
        this.f = 0;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final boolean g(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            i(iMin);
        }
        int iD = iMin;
        while (iD < i2 && iD != -1) {
            iD = d(bArr, i, i2, iD, z);
        }
        if (iD != -1) {
            this.d += (long) iD;
        }
        return iD != -1;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final long getLength() {
        return this.c;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final long getPosition() {
        return this.d;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final void h(int i, byte[] bArr, int i2) {
        c(bArr, i, i2, false);
    }

    public final void i(int i) {
        int i2 = this.g - i;
        this.g = i2;
        this.f = 0;
        byte[] bArr = this.e;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.e = bArr2;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final long j() {
        return this.d + ((long) this.f);
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final void k(int i) throws EOFException, InterruptedIOException {
        a(i, false);
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final int m(int i, byte[] bArr, int i2) throws EOFException, InterruptedIOException {
        C3401l c3401l;
        int iMin;
        b(i2);
        int i3 = this.g;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            c3401l = this;
            iMin = c3401l.d(this.e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            c3401l.g += iMin;
        } else {
            c3401l = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(c3401l.e, c3401l.f, bArr, i, iMin);
        c3401l.f += iMin;
        return iMin;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final void o(int i) throws EOFException, InterruptedIOException {
        A(i, false);
    }

    @Override // myobfuscated.p1293l2.InterfaceC4625i
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        C3401l c3401l;
        int i3 = this.g;
        int iD = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            i(iMin);
            iD = iMin;
        }
        if (iD == 0) {
            c3401l = this;
            iD = c3401l.d(bArr, i, i2, 0, true);
        } else {
            c3401l = this;
        }
        if (iD != -1) {
            c3401l.d += (long) iD;
        }
        return iD;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        g(bArr, i, i2, false);
    }
}
