package myobfuscated.Ql0;

import java.io.OutputStream;

/* JADX INFO: renamed from: myobfuscated.Ql0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3826f extends OutputStream {
    public final /* synthetic */ C3827g a;

    public C3826f(C3827g c3827g) {
        this.a = c3827g;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
    }

    public final String toString() {
        return this.a + ".outputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.a.w(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        myobfuscated.Rk0.j.j(bArr, "data");
        this.a.write(bArr, i, i2);
    }
}
