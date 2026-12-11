package myobfuscated.p2285yl0;

import com.ironsource.B5;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;
import myobfuscated.Al0.h;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 extends Reader {
    public final InterfaceC3829i a;
    public final Charset b;
    public boolean c;
    public InputStreamReader d;

    public e0(InterfaceC3829i interfaceC3829i, Charset charset) {
        j.j(interfaceC3829i, "source");
        j.j(charset, B5.N);
        this.a = interfaceC3829i;
        this.b = charset;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.c = true;
        InputStreamReader inputStreamReader = this.d;
        if (inputStreamReader != null) {
            inputStreamReader.close();
        } else {
            this.a.close();
        }
    }

    @Override // java.io.Reader
    public final int read(char[] cArr, int i, int i2) throws IOException {
        j.j(cArr, "cbuf");
        if (this.c) {
            throw new IOException("Stream closed");
        }
        InputStreamReader inputStreamReader = this.d;
        if (inputStreamReader == null) {
            InterfaceC3829i interfaceC3829i = this.a;
            inputStreamReader = new InputStreamReader(interfaceC3829i.inputStream(), h.f(interfaceC3829i, this.b));
            this.d = inputStreamReader;
        }
        return inputStreamReader.read(cArr, i, i2);
    }
}
