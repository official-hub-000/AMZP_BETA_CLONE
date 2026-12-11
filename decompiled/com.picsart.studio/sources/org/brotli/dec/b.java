package org.brotli.dec;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends InputStream {
    public final byte[] a;
    public int b;
    public int c;
    public final d d;

    public b(InputStream inputStream) throws IOException {
        d dVar = new d();
        this.d = dVar;
        if (inputStream == null) {
            throw new IllegalArgumentException("source is null");
        }
        this.a = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        this.b = 0;
        this.c = 0;
        try {
            d.a(dVar, inputStream);
        } catch (BrotliRuntimeException e) {
            throw new IOException("Brotli decoder initialization failed", e);
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        d dVar = this.d;
        int i = dVar.a;
        if (i == 0) {
            throw new IllegalStateException("State MUST be initialized");
        }
        if (i == 11) {
            return;
        }
        dVar.a = 11;
        a aVar = dVar.c;
        InputStream inputStream = aVar.d;
        aVar.d = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.c;
        int i2 = this.b;
        byte[] bArr = this.a;
        if (i >= i2) {
            int i3 = read(bArr, 0, bArr.length);
            this.b = i3;
            this.c = 0;
            if (i3 == -1) {
                return -1;
            }
        }
        int i4 = this.c;
        this.c = i4 + 1;
        return bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        d dVar = this.d;
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Bad offset: ", i));
        }
        if (i2 < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Bad length: ", i2));
        }
        int i3 = i + i2;
        if (i3 > bArr.length) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i3, "Buffer overflow: ", " > ");
            sbQ.append(bArr.length);
            throw new IllegalArgumentException(sbQ.toString());
        }
        if (i2 == 0) {
            return 0;
        }
        int iMax = Math.max(this.b - this.c, 0);
        if (iMax != 0) {
            iMax = Math.min(iMax, i2);
            System.arraycopy(this.a, this.c, bArr, i, iMax);
            this.c += iMax;
            i += iMax;
            i2 -= iMax;
            if (i2 == 0) {
                return iMax;
            }
        }
        try {
            dVar.Y = bArr;
            dVar.T = i;
            dVar.U = i2;
            dVar.V = 0;
            c.d(dVar);
            int i4 = dVar.V;
            if (i4 == 0) {
                return -1;
            }
            return i4 + iMax;
        } catch (BrotliRuntimeException e) {
            throw new IOException("Brotli stream decoding failed", e);
        }
    }
}
