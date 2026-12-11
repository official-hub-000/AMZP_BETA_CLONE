package myobfuscated.Ne;

import java.io.OutputStream;
import java.util.LinkedList;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends OutputStream {
    public static final byte[] e = new byte[0];
    public int b;
    public int d;
    public final LinkedList a = new LinkedList();
    public byte[] c = new byte[500];

    public b(int i) {
    }

    public final void a() {
        int length = this.b + this.c.length;
        this.b = length;
        int iMax = Math.max(length >> 1, 1000);
        if (iMax > 262144) {
            iMax = 262144;
        }
        this.a.add(this.c);
        this.c = new byte[iMax];
        this.d = 0;
    }

    public final void b(int i) {
        if (this.d >= this.c.length) {
            a();
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        this.d = i2 + 1;
        bArr[i2] = (byte) i;
    }

    public final byte[] c() {
        int i = this.b + this.d;
        if (i == 0) {
            return e;
        }
        byte[] bArr = new byte[i];
        LinkedList<byte[]> linkedList = this.a;
        int i2 = 0;
        for (byte[] bArr2 : linkedList) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i2, length);
            i2 += length;
        }
        System.arraycopy(this.c, 0, bArr, i2, this.d);
        int i3 = i2 + this.d;
        if (i3 != i) {
            throw new RuntimeException(D.v("Internal error: total len assumed to be ", i, ", copied ", i3, " bytes"));
        }
        if (!linkedList.isEmpty()) {
            reset();
        }
        return bArr;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
    }

    public final void reset() {
        this.b = 0;
        this.d = 0;
        LinkedList linkedList = this.a;
        if (linkedList.isEmpty()) {
            return;
        }
        linkedList.clear();
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        b(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        while (true) {
            int iMin = Math.min(this.c.length - this.d, i2);
            if (iMin > 0) {
                System.arraycopy(bArr, i, this.c, this.d, iMin);
                i += iMin;
                this.d += iMin;
                i2 -= iMin;
            }
            if (i2 <= 0) {
                return;
            } else {
                a();
            }
        }
    }
}
