package myobfuscated.Na;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends OutputStream {
    public final /* synthetic */ int a;

    private final void a(int i) {
    }

    private final void b(int i, byte[] bArr, int i2) {
    }

    private final void c(byte[] bArr) {
    }

    private final void f(int i) {
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "ByteStreams.nullOutputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        int i2 = this.a;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.a) {
            case 0:
                break;
            default:
                bArr.getClass();
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 0:
                break;
            default:
                bArr.getClass();
                myobfuscated.p890fD.d.X(i, i2 + i, bArr.length);
                break;
        }
    }
}
