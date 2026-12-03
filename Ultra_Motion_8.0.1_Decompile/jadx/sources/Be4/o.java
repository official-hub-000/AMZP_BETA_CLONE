package Be4;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes10.dex */
final class o extends InputStream {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final InputStream f4340n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f4341t = 1073741824;

    public o(InputStream inputStream) {
        this.f4340n = inputStream;
    }

    private final int n(int i2) {
        if (i2 == -1) {
            this.f4341t = 0;
        }
        return i2;
    }

    @Override // java.io.InputStream
    public int available() {
        return this.f4341t;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f4340n.close();
    }

    @Override // java.io.InputStream
    public int read() {
        return n(this.f4340n.read());
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        return n(this.f4340n.read(bArr));
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) {
        return n(this.f4340n.read(bArr, i2, i3));
    }

    @Override // java.io.InputStream
    public long skip(long j2) {
        return this.f4340n.skip(j2);
    }
}
