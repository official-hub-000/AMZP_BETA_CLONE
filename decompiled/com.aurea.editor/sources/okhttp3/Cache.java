package okhttp3;

import defpackage.d60;
import defpackage.ya2;
import defpackage.za2;
import java.io.Closeable;
import java.io.Flushable;
import java.util.Iterator;
import okhttp3.internal.InternalCache;
import okhttp3.internal.http.CacheRequest;

/* JADX INFO: loaded from: classes.dex */
public final class Cache implements Closeable, Flushable {

    /* JADX INFO: renamed from: okhttp3.Cache$1, reason: invalid class name */
    public class AnonymousClass1 implements InternalCache {
    }

    /* JADX INFO: renamed from: okhttp3.Cache$2, reason: invalid class name */
    class AnonymousClass2 implements Iterator<String> {
        public boolean a;

        @Override // java.util.Iterator
        public final boolean hasNext() {
            this.a = false;
            throw null;
        }

        @Override // java.util.Iterator
        public final String next() {
            this.a = false;
            throw null;
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (!this.a) {
                throw new IllegalStateException("remove() before next()");
            }
            throw null;
        }
    }

    public final class CacheRequestImpl implements CacheRequest {

        /* JADX INFO: renamed from: okhttp3.Cache$CacheRequestImpl$1, reason: invalid class name */
        class AnonymousClass1 extends ya2 {
            @Override // defpackage.ya2, defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
                throw null;
            }
        }
    }

    public static class CacheResponseBody extends ResponseBody {

        /* JADX INFO: renamed from: okhttp3.Cache$CacheResponseBody$1, reason: invalid class name */
        class AnonymousClass1 extends za2 {
            @Override // defpackage.za2, java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
                throw null;
            }
        }

        @Override // okhttp3.ResponseBody
        public final long k() {
            return -1L;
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

    public static final class Entry {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw null;
    }

    @Override // java.io.Flushable
    public final void flush() {
        throw null;
    }
}
