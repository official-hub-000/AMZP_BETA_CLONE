package myobfuscated.p2285yl0;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import myobfuscated.A7.b;
import myobfuscated.Al0.e;
import myobfuscated.Al0.h;
import myobfuscated.Ck0.d;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.s;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h0 implements Closeable {
    public static final g0 Companion = new g0();
    public static final h0 EMPTY = g0.c(null, ByteString.EMPTY);
    private Reader reader;

    public static final h0 create(String str, K k) {
        Companion.getClass();
        return g0.a(str, k);
    }

    public static final h0 create(InterfaceC3829i interfaceC3829i, K k, long j) {
        Companion.getClass();
        return g0.b(interfaceC3829i, k, j);
    }

    @d
    public static final h0 create(K k, long j, InterfaceC3829i interfaceC3829i) {
        Companion.getClass();
        j.j(interfaceC3829i, "content");
        return g0.b(interfaceC3829i, k, j);
    }

    @d
    public static final h0 create(K k, String str) {
        Companion.getClass();
        j.j(str, "content");
        return g0.a(str, k);
    }

    @d
    public static final h0 create(K k, ByteString byteString) {
        Companion.getClass();
        j.j(byteString, "content");
        return g0.c(k, byteString);
    }

    @d
    public static final h0 create(K k, byte[] bArr) {
        Companion.getClass();
        j.j(bArr, "content");
        return g0.d(bArr, k);
    }

    public static final h0 create(ByteString byteString, K k) {
        Companion.getClass();
        return g0.c(k, byteString);
    }

    public static final h0 create(byte[] bArr, K k) {
        Companion.getClass();
        return g0.d(bArr, k);
    }

    public final InputStream byteStream() {
        return source().inputStream();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v10 */
    public final ByteString byteString() throws IOException {
        long jContentLength = contentLength();
        if (jContentLength > 2147483647L) {
            throw new IOException(b.i(jContentLength, "Cannot buffer entire body for content length: "));
        }
        InterfaceC3829i interfaceC3829iSource = source();
        ByteString th = null;
        try {
            ByteString byteString = interfaceC3829iSource.readByteString();
            if (interfaceC3829iSource != null) {
                try {
                    interfaceC3829iSource.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            th = th;
            th = byteString;
        } catch (Throwable th3) {
            th = th3;
            if (interfaceC3829iSource != null) {
                try {
                    interfaceC3829iSource.close();
                } catch (Throwable th4) {
                    s.e(th, th4);
                }
            }
        }
        if (th != 0) {
            throw th;
        }
        int size = th.size();
        if (jContentLength == -1 || jContentLength == size) {
            return th;
        }
        throw new IOException("Content-Length (" + jContentLength + ") and stream length (" + size + ") disagree");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v10 */
    public final byte[] bytes() throws IOException {
        long jContentLength = contentLength();
        if (jContentLength > 2147483647L) {
            throw new IOException(b.i(jContentLength, "Cannot buffer entire body for content length: "));
        }
        InterfaceC3829i interfaceC3829iSource = source();
        byte[] th = null;
        try {
            byte[] byteArray = interfaceC3829iSource.readByteArray();
            if (interfaceC3829iSource != null) {
                try {
                    interfaceC3829iSource.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            th = th;
            th = byteArray;
        } catch (Throwable th3) {
            th = th3;
            if (interfaceC3829iSource != null) {
                try {
                    interfaceC3829iSource.close();
                } catch (Throwable th4) {
                    s.e(th, th4);
                }
            }
        }
        if (th != 0) {
            throw th;
        }
        int length = th.length;
        if (jContentLength == -1 || jContentLength == length) {
            return th;
        }
        throw new IOException("Content-Length (" + jContentLength + ") and stream length (" + length + ") disagree");
    }

    public final Reader charStream() {
        Reader reader = this.reader;
        if (reader != null) {
            return reader;
        }
        e0 e0Var = new e0(source(), myobfuscated.p638bd.s.n(contentType()));
        this.reader = e0Var;
        return e0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        e.b(source());
    }

    public abstract long contentLength();

    public abstract K contentType();

    public abstract InterfaceC3829i source();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v5 */
    public final String string() throws IOException {
        InterfaceC3829i interfaceC3829iSource = source();
        String th = null;
        try {
            InterfaceC3829i interfaceC3829i = interfaceC3829iSource;
            String string = interfaceC3829i.readString(h.f(interfaceC3829i, myobfuscated.p638bd.s.n(contentType())));
            if (interfaceC3829iSource != null) {
                try {
                    interfaceC3829iSource.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            th = th;
            th = string;
        } catch (Throwable th3) {
            th = th3;
            if (interfaceC3829iSource != null) {
                try {
                    interfaceC3829iSource.close();
                } catch (Throwable th4) {
                    s.e(th, th4);
                }
            }
        }
        if (th == 0) {
            return th;
        }
        throw th;
    }
}
