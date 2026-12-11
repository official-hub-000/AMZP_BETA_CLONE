package okhttp3;

import defpackage.eh4;
import defpackage.mm;
import defpackage.yr3;
import java.nio.charset.Charset;
import java.util.logging.Logger;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public abstract class RequestBody {

    /* JADX INFO: renamed from: okhttp3.RequestBody$1, reason: invalid class name */
    final class AnonymousClass1 extends RequestBody {
        @Override // okhttp3.RequestBody
        public final long a() {
            throw null;
        }

        @Override // okhttp3.RequestBody
        public final MediaType b() {
            return null;
        }

        @Override // okhttp3.RequestBody
        public final void d(eh4 eh4Var) {
            eh4Var.m(null);
        }
    }

    /* JADX INFO: renamed from: okhttp3.RequestBody$3, reason: invalid class name */
    final class AnonymousClass3 extends RequestBody {
        @Override // okhttp3.RequestBody
        public final long a() {
            throw null;
        }

        @Override // okhttp3.RequestBody
        public final MediaType b() {
            return null;
        }

        @Override // okhttp3.RequestBody
        public final void d(eh4 eh4Var) {
            try {
                Logger logger = yr3.a;
                throw new IllegalArgumentException("file == null");
            } catch (Throwable th) {
                byte[] bArr = Util.a;
                throw th;
            }
        }
    }

    public static RequestBody c(final MediaType mediaType, String str) {
        Charset charset = Util.c;
        if (mediaType != null) {
            String str2 = mediaType.b;
            Charset charsetForName = str2 != null ? Charset.forName(str2) : null;
            if (charsetForName == null) {
                mediaType = MediaType.a(mediaType + "; charset=utf-8");
            } else {
                charset = charsetForName;
            }
        }
        final byte[] bytes = str.getBytes(charset);
        final int length = bytes.length;
        Util.a(bytes.length, 0L, length);
        return new RequestBody() { // from class: okhttp3.RequestBody.2
            @Override // okhttp3.RequestBody
            public final long a() {
                return length;
            }

            @Override // okhttp3.RequestBody
            public final MediaType b() {
                return mediaType;
            }

            @Override // okhttp3.RequestBody
            public final void d(eh4 eh4Var) {
                if (eh4Var.c) {
                    mm.i("closed");
                } else {
                    eh4Var.a.K(length, bytes);
                    eh4Var.k();
                }
            }
        };
    }

    public long a() {
        return -1L;
    }

    public abstract MediaType b();

    public abstract void d(eh4 eh4Var);
}
