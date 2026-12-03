package r1;

import java.io.EOFException;
import java.io.IOException;
import kotlin.jvm.functions.Function1;
import okio.Buffer;
import okio.ForwardingSink;
import okio.Sink;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml extends ForwardingSink {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function1 f76552n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f76553t;

    public Ml(Sink sink, Function1 function1) {
        super(sink);
        this.f76552n = function1;
    }

    @Override // okio.ForwardingSink, okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            super.close();
        } catch (IOException e2) {
            this.f76553t = true;
            this.f76552n.invoke(e2);
        }
    }

    @Override // okio.ForwardingSink, okio.Sink, java.io.Flushable
    public void flush() {
        try {
            super.flush();
        } catch (IOException e2) {
            this.f76553t = true;
            this.f76552n.invoke(e2);
        }
    }

    @Override // okio.ForwardingSink, okio.Sink
    public void write(Buffer buffer, long j2) throws EOFException {
        if (this.f76553t) {
            buffer.skip(j2);
            return;
        }
        try {
            super.write(buffer, j2);
        } catch (IOException e2) {
            this.f76553t = true;
            this.f76552n.invoke(e2);
        }
    }
}
