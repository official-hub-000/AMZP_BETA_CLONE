package nl4;

import R0.CN3;
import com.google.firebase.perf.util.Timer;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends OutputStream {
    long J2 = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    CN3 f75040O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final OutputStream f75041n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Timer f75042t;

    public n(OutputStream outputStream, CN3 cn3, Timer timer) {
        this.f75041n = outputStream;
        this.f75040O = cn3;
        this.f75042t = timer;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        long j2 = this.J2;
        if (j2 != -1) {
            this.f75040O.az(j2);
        }
        this.f75040O.Ik(this.f75042t.t());
        try {
            this.f75041n.close();
        } catch (IOException e2) {
            this.f75040O.r(this.f75042t.t());
            Ml.nr(this.f75040O);
            throw e2;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        try {
            this.f75041n.flush();
        } catch (IOException e2) {
            this.f75040O.r(this.f75042t.t());
            Ml.nr(this.f75040O);
            throw e2;
        }
    }

    @Override // java.io.OutputStream
    public void write(int i2) throws IOException {
        try {
            this.f75041n.write(i2);
            long j2 = this.J2 + 1;
            this.J2 = j2;
            this.f75040O.az(j2);
        } catch (IOException e2) {
            this.f75040O.r(this.f75042t.t());
            Ml.nr(this.f75040O);
            throw e2;
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        try {
            this.f75041n.write(bArr);
            long length = this.J2 + ((long) bArr.length);
            this.J2 = length;
            this.f75040O.az(length);
        } catch (IOException e2) {
            this.f75040O.r(this.f75042t.t());
            Ml.nr(this.f75040O);
            throw e2;
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i2, int i3) throws IOException {
        try {
            this.f75041n.write(bArr, i2, i3);
            long j2 = this.J2 + ((long) i3);
            this.J2 = j2;
            this.f75040O.az(j2);
        } catch (IOException e2) {
            this.f75040O.r(this.f75042t.t());
            Ml.nr(this.f75040O);
            throw e2;
        }
    }
}
