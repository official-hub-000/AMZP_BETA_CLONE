package okhttp3.internal;

import defpackage.s05;
import defpackage.v50;
import defpackage.yq5;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class DiskLruCache implements Closeable, Flushable {

    /* JADX INFO: renamed from: okhttp3.internal.DiskLruCache$1, reason: invalid class name */
    public class AnonymousClass1 implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            throw null;
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.DiskLruCache$2, reason: invalid class name */
    class AnonymousClass2 extends FaultHidingSink {
        @Override // okhttp3.internal.FaultHidingSink
        public final void k() {
            throw null;
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.DiskLruCache$3, reason: invalid class name */
    class AnonymousClass3 implements Iterator<Snapshot> {
        @Override // java.util.Iterator
        public final boolean hasNext() {
            throw null;
        }

        @Override // java.util.Iterator
        public final Snapshot next() {
            throw null;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new IllegalStateException("remove() before next()");
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.DiskLruCache$4, reason: invalid class name */
    public static class AnonymousClass4 implements s05 {
        @Override // defpackage.s05
        public final yq5 a() {
            return yq5.d;
        }

        @Override // defpackage.s05
        public final void c(v50 v50Var, long j) throws EOFException {
            v50Var.skip(j);
        }

        @Override // defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // defpackage.s05, java.io.Flushable
        public final void flush() {
        }
    }

    public final class Editor {

        /* JADX INFO: renamed from: okhttp3.internal.DiskLruCache$Editor$1, reason: invalid class name */
        class AnonymousClass1 extends FaultHidingSink {
            @Override // okhttp3.internal.FaultHidingSink
            public final void k() {
                throw null;
            }
        }
    }

    public final class Entry {
    }

    public final class Snapshot implements Closeable {
        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw null;
        }
    }

    static {
        Pattern.compile("[a-z0-9_-]{1,120}");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        throw null;
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        throw null;
    }
}
