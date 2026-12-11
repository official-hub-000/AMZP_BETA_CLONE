package myobfuscated.Ql0;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes9.dex */
public final class E extends OutputStream {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public E(FileOutputStream fileOutputStream) {
        this.b = fileOutputStream;
    }

    public E(F f) {
        this.b = f;
    }

    private final void a() {
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.a) {
            case 0:
                ((F) this.b).close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.a) {
            case 0:
                F f = (F) this.b;
                if (!f.c) {
                    f.flush();
                }
                break;
            default:
                ((FileOutputStream) this.b).flush();
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return ((F) this.b) + ".outputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        switch (this.a) {
            case 0:
                F f = (F) this.b;
                if (f.c) {
                    throw new IOException("closed");
                }
                f.b.w((byte) i);
                f.b();
                return;
            default:
                ((FileOutputStream) this.b).write(i);
                return;
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        switch (this.a) {
            case 1:
                myobfuscated.Rk0.j.j(bArr, "b");
                ((FileOutputStream) this.b).write(bArr);
                break;
            default:
                super.write(bArr);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(bArr, "data");
                F f = (F) this.b;
                if (f.c) {
                    throw new IOException("closed");
                }
                f.b.write(bArr, i, i2);
                f.b();
                return;
            default:
                myobfuscated.Rk0.j.j(bArr, "bytes");
                ((FileOutputStream) this.b).write(bArr, i, i2);
                return;
        }
    }
}
