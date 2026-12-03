package OGa;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes7.dex */
final class n extends OutputStream {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f11084n = 0;

    n() {
    }

    long n() {
        return this.f11084n;
    }

    @Override // java.io.OutputStream
    public void write(int i2) {
        this.f11084n++;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        this.f11084n += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i2, int i3) {
        int i5;
        if (i2 < 0 || i2 > bArr.length || i3 < 0 || (i5 = i2 + i3) > bArr.length || i5 < 0) {
            throw new IndexOutOfBoundsException();
        }
        this.f11084n += (long) i3;
    }
}
