package myobfuscated.Ql0;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes9.dex */
public final class G extends InputStream {
    public final /* synthetic */ H a;

    public G(H h) {
        this.a = h;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        H h = this.a;
        if (h.c) {
            throw new IOException("closed");
        }
        return (int) Math.min(h.b.b, Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        H h = this.a;
        C3827g c3827g = h.b;
        if (h.c) {
            throw new IOException("closed");
        }
        if (c3827g.b == 0 && h.a.read(c3827g, 8192L) == -1) {
            return -1;
        }
        return c3827g.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        myobfuscated.Rk0.j.j(bArr, "data");
        H h = this.a;
        C3827g c3827g = h.b;
        if (h.c) {
            throw new IOException("closed");
        }
        myobfuscated.O0.m.q(bArr.length, i, i2);
        if (c3827g.b == 0 && h.a.read(c3827g, 8192L) == -1) {
            return -1;
        }
        return c3827g.read(bArr, i, i2);
    }

    public final String toString() {
        return this.a + ".inputStream()";
    }

    @Override // java.io.InputStream
    public final long transferTo(OutputStream outputStream) throws IOException {
        myobfuscated.Rk0.j.j(outputStream, "out");
        H h = this.a;
        C3827g c3827g = h.b;
        if (h.c) {
            throw new IOException("closed");
        }
        long j = 0;
        long j2 = 0;
        while (true) {
            if (c3827g.b == j && h.a.read(c3827g, 8192L) == -1) {
                return j2;
            }
            long j3 = c3827g.b;
            j2 += j3;
            myobfuscated.O0.m.q(j3, 0L, j3);
            I i = c3827g.a;
            while (j3 > j) {
                myobfuscated.Rk0.j.g(i);
                int iMin = (int) Math.min(j3, i.c - i.b);
                outputStream.write(i.a, i.b, iMin);
                int i2 = i.b + iMin;
                i.b = i2;
                long j4 = iMin;
                c3827g.b -= j4;
                j3 -= j4;
                if (i2 == i.c) {
                    I iA = i.a();
                    c3827g.a = iA;
                    J.a(i);
                    i = iA;
                }
                j = 0;
            }
        }
    }
}
