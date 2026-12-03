package A72;

import java.io.IOException;
import java.io.InputStream;
import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
public class CN3 extends InputStream {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Pj0.fuX f3789O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final InputStream f3790n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final byte[] f3793t;
    private int J2 = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f3792r = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f3791o = false;

    public CN3(InputStream inputStream, byte[] bArr, Pj0.fuX fux) {
        this.f3790n = (InputStream) Hh.C.Uo(inputStream);
        this.f3793t = (byte[]) Hh.C.Uo(bArr);
        this.f3789O = (Pj0.fuX) Hh.C.Uo(fux);
    }

    private boolean n() throws IOException {
        if (this.f3792r < this.J2) {
            return true;
        }
        int i2 = this.f3790n.read(this.f3793t);
        if (i2 <= 0) {
            return false;
        }
        this.J2 = i2;
        this.f3792r = 0;
        return true;
    }

    private void rl() throws IOException {
        if (this.f3791o) {
            throw new IOException("stream already closed");
        }
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        Hh.C.xMQ(this.f3792r <= this.J2);
        rl();
        return (this.J2 - this.f3792r) + this.f3790n.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f3791o) {
            return;
        }
        this.f3791o = true;
        this.f3789O.n(this.f3793t);
        super.close();
    }

    protected void finalize() throws Throwable {
        if (!this.f3791o) {
            Dzy.j.KN("PooledByteInputStream", "Finalized without closing");
            close();
        }
        super.finalize();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        Hh.C.xMQ(this.f3792r <= this.J2);
        rl();
        if (!n()) {
            return -1;
        }
        byte[] bArr = this.f3793t;
        int i2 = this.f3792r;
        this.f3792r = i2 + 1;
        return bArr[i2] & UByte.MAX_VALUE;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) throws IOException {
        Hh.C.xMQ(this.f3792r <= this.J2);
        rl();
        if (!n()) {
            return -1;
        }
        int iMin = Math.min(this.J2 - this.f3792r, i3);
        System.arraycopy(this.f3793t, this.f3792r, bArr, i2, iMin);
        this.f3792r += iMin;
        return iMin;
    }

    @Override // java.io.InputStream
    public long skip(long j2) throws IOException {
        Hh.C.xMQ(this.f3792r <= this.J2);
        rl();
        int i2 = this.J2;
        int i3 = this.f3792r;
        long j3 = i2 - i3;
        if (j3 >= j2) {
            this.f3792r = (int) (((long) i3) + j2);
            return j2;
        }
        this.f3792r = i2;
        return j3 + this.f3790n.skip(j2 - j3);
    }
}
