package myobfuscated.p1631pf;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import myobfuscated.p1060hg.w;
import myobfuscated.p920fg.InterfaceC4314h;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements k {
    public final InterfaceC4314h b;
    public final long c;
    public long d;
    public int f;
    public int g;
    public byte[] e = new byte[65536];
    public final byte[] a = new byte[4096];

    public g(InterfaceC4314h interfaceC4314h, long j, long j2) {
        this.b = interfaceC4314h;
        this.d = j;
        this.c = j2;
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
            this.e = Arrays.copyOf(this.e, w.j(bArr.length * 2, 65536 + i2, i2 + 524288));
        }
    }

    @Override // myobfuscated.p1631pf.k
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

    @Override // myobfuscated.p1631pf.k
    public final void f() {
        this.f = 0;
    }

    @Override // myobfuscated.p1631pf.k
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

    @Override // myobfuscated.p1631pf.k
    public final long getLength() {
        return this.c;
    }

    @Override // myobfuscated.p1631pf.k
    public final long getPosition() {
        return this.d;
    }

    @Override // myobfuscated.p1631pf.k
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

    @Override // myobfuscated.p1631pf.k
    public final long j() {
        return this.d + ((long) this.f);
    }

    @Override // myobfuscated.p1631pf.k
    public final void k(int i) throws EOFException, InterruptedIOException {
        a(i, false);
    }

    @Override // myobfuscated.p1631pf.k
    public final int m(int i, byte[] bArr, int i2) throws EOFException, InterruptedIOException {
        g gVar;
        int iMin;
        b(i2);
        int i3 = this.g;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            gVar = this;
            iMin = gVar.d(this.e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            gVar.g += iMin;
        } else {
            gVar = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(gVar.e, gVar.f, bArr, i, iMin);
        gVar.f += iMin;
        return iMin;
    }

    @Override // myobfuscated.p1631pf.k
    public final void o(int i) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.g, i);
        i(iMin);
        int iD = iMin;
        while (iD < i && iD != -1) {
            byte[] bArr = this.a;
            iD = d(bArr, -iD, Math.min(i, bArr.length + iD), iD, false);
        }
        if (iD != -1) {
            this.d += (long) iD;
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        g gVar;
        int i3 = this.g;
        int iD = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            i(iMin);
            iD = iMin;
        }
        if (iD == 0) {
            gVar = this;
            iD = gVar.d(bArr, i, i2, 0, true);
        } else {
            gVar = this;
        }
        if (iD != -1) {
            gVar.d += (long) iD;
        }
        return iD;
    }

    @Override // myobfuscated.p1631pf.k
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        g(bArr, i, i2, false);
    }

    @Override // myobfuscated.p1631pf.k
    public final int s() throws EOFException, InterruptedIOException {
        g gVar;
        int iMin = Math.min(this.g, 1);
        i(iMin);
        if (iMin == 0) {
            byte[] bArr = this.a;
            gVar = this;
            iMin = gVar.d(bArr, 0, Math.min(1, bArr.length), 0, true);
        } else {
            gVar = this;
        }
        if (iMin != -1) {
            gVar.d += (long) iMin;
        }
        return iMin;
    }
}
