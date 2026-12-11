package com.google.protobuf;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class z0 extends InputStream {
    public y0 a;
    public ByteString.LeafByteString b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final /* synthetic */ RopeByteString g;

    public z0(RopeByteString ropeByteString) {
        this.g = ropeByteString;
        y0 y0Var = new y0(ropeByteString);
        this.a = y0Var;
        ByteString.LeafByteString leafByteStringA = y0Var.next();
        this.b = leafByteStringA;
        this.c = leafByteStringA.size();
        this.d = 0;
        this.e = 0;
    }

    public final void a() {
        if (this.b != null) {
            int i = this.d;
            int i2 = this.c;
            if (i == i2) {
                this.e += i2;
                this.d = 0;
                if (!this.a.hasNext()) {
                    this.b = null;
                    this.c = 0;
                } else {
                    ByteString.LeafByteString leafByteStringA = this.a.next();
                    this.b = leafByteStringA;
                    this.c = leafByteStringA.size();
                }
            }
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.g.size() - (this.e + this.d);
    }

    public final int b(int i, byte[] bArr, int i2) {
        int i3 = i2;
        while (i3 > 0) {
            a();
            if (this.b == null) {
                break;
            }
            int iMin = Math.min(this.c - this.d, i3);
            if (bArr != null) {
                this.b.copyTo(bArr, this.d, i, iMin);
                i += iMin;
            }
            this.d += iMin;
            i3 -= iMin;
        }
        return i2 - i3;
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.f = this.e + this.d;
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public final int read() {
        a();
        ByteString.LeafByteString leafByteString = this.b;
        if (leafByteString == null) {
            return -1;
        }
        int i = this.d;
        this.d = i + 1;
        return leafByteString.byteAt(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
            throw new IndexOutOfBoundsException();
        }
        int iB = b(i, bArr, i2);
        if (iB != 0) {
            return iB;
        }
        if (i2 <= 0) {
            if (this.g.size() - (this.e + this.d) != 0) {
                return iB;
            }
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        y0 y0Var = new y0(this.g);
        this.a = y0Var;
        ByteString.LeafByteString leafByteStringA = y0Var.next();
        this.b = leafByteStringA;
        this.c = leafByteStringA.size();
        this.d = 0;
        this.e = 0;
        b(0, null, this.f);
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        return b(0, null, (int) j);
    }
}
