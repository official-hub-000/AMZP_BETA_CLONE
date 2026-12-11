package myobfuscated.p1695qd;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.InputStream;
import myobfuscated.p1562od.a;
import myobfuscated.p1562od.b;
import myobfuscated.p1762rd.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends InputStream {
    public final InputStream a;
    public final byte[] b;
    public final d c;
    public int d;
    public int e;
    public boolean f;

    public f(InputStream inputStream, byte[] bArr, d dVar) {
        inputStream.getClass();
        this.a = inputStream;
        bArr.getClass();
        this.b = bArr;
        dVar.getClass();
        this.c = dVar;
        this.d = 0;
        this.e = 0;
        this.f = false;
    }

    public final void a() throws IOException {
        if (this.f) {
            throw new IOException("stream already closed");
        }
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        myobfuscated.p1484nd.d.s(this.e <= this.d);
        a();
        return this.a.available() + (this.d - this.e);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f) {
            return;
        }
        this.f = true;
        this.c.a(this.b);
        super.close();
    }

    public final void finalize() throws Throwable {
        if (!this.f) {
            if (a.a.a(6)) {
                b.b(6, "PooledByteInputStream", "Finalized without closing");
            }
            close();
        }
        super.finalize();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        myobfuscated.p1484nd.d.s(this.e <= this.d);
        a();
        int i = this.e;
        int i2 = this.d;
        byte[] bArr = this.b;
        if (i >= i2) {
            int i3 = this.a.read(bArr);
            if (i3 <= 0) {
                return -1;
            }
            this.d = i3;
            this.e = 0;
        }
        int i4 = this.e;
        this.e = i4 + 1;
        return bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        myobfuscated.p1484nd.d.s(this.e <= this.d);
        a();
        int i3 = this.e;
        int i4 = this.d;
        byte[] bArr2 = this.b;
        if (i3 >= i4) {
            int i5 = this.a.read(bArr2);
            if (i5 <= 0) {
                return -1;
            }
            this.d = i5;
            this.e = 0;
        }
        int iMin = Math.min(this.d - this.e, i2);
        System.arraycopy(bArr2, this.e, bArr, i, iMin);
        this.e += iMin;
        return iMin;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        myobfuscated.p1484nd.d.s(this.e <= this.d);
        a();
        int i = this.d;
        int i2 = this.e;
        long j2 = i - i2;
        if (j2 >= j) {
            this.e = (int) (((long) i2) + j);
            return j;
        }
        this.e = i;
        return this.a.skip(j - j2) + j2;
    }
}
