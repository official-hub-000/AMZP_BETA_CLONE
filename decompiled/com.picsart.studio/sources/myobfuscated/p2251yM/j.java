package myobfuscated.p2251yM;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlinx.coroutines.b;
import myobfuscated.Gk0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends FilterInputStream {
    public final h a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(InputStream inputStream, h hVar) {
        super(inputStream);
        myobfuscated.Rk0.j.j(hVar, "context");
        this.a = hVar;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        b.l(this.a);
        int i = ((FilterInputStream) this).in.read();
        b.l(this.a);
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        myobfuscated.Rk0.j.j(bArr, "buffer");
        b.l(this.a);
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        b.l(this.a);
        return i3;
    }
}
