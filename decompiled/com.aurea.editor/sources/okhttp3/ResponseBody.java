package okhttp3;

import defpackage.d60;
import defpackage.u42;
import defpackage.z52;
import java.io.Closeable;
import java.io.IOException;
import java.nio.charset.Charset;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public abstract class ResponseBody implements Closeable {

    /* JADX INFO: renamed from: okhttp3.ResponseBody$1, reason: invalid class name */
    final class AnonymousClass1 extends ResponseBody {
        @Override // okhttp3.ResponseBody
        public final long k() {
            return 0L;
        }

        @Override // okhttp3.ResponseBody
        public final MediaType m() {
            return null;
        }

        @Override // okhttp3.ResponseBody
        public final d60 s() {
            return null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Util.c(s());
    }

    public abstract long k();

    public abstract MediaType m();

    public abstract d60 s();

    public final String y() throws IOException {
        String str;
        long jK = k();
        if (jK > 2147483647L) {
            z52.f(u42.k(jK, "Cannot buffer entire body for content length: "));
            return null;
        }
        d60 d60VarS = s();
        try {
            byte[] bArrO = d60VarS.o();
            Util.c(d60VarS);
            if (jK != -1 && jK != bArrO.length) {
                z52.f("Content-Length and stream length disagree");
                return null;
            }
            MediaType mediaTypeM = m();
            Charset charsetForName = Util.c;
            if (mediaTypeM != null && (str = mediaTypeM.b) != null) {
                charsetForName = Charset.forName(str);
            }
            return new String(bArrO, charsetForName.name());
        } catch (Throwable th) {
            Util.c(d60VarS);
            throw th;
        }
    }
}
