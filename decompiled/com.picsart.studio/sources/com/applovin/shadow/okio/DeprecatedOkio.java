package com.applovin.shadow.okio;

import com.ironsource.X3;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.nio.file.OpenOption;
import java.util.Arrays;
import kotlin.Metadata;
import myobfuscated.Ck0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: com.applovin.shadow.okio.-DeprecatedOkio, reason: invalid class name */
/* JADX INFO: loaded from: classes3.dex */
@d
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000b\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000b\u0010\u0010J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\t\u0010\bJ\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\t\u0010\u0013J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0007¢\u0006\u0004\b\t\u0010\u0016J\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u0017J\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0007¢\u0006\u0004\b\u000e\u0010\u001aJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0007¢\u0006\u0004\b\u000e\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u001c\u0010\u001dJ+\u0010\t\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001e2\u0012\u0010\"\u001a\n\u0012\u0006\b\u0001\u0012\u00020!0 \"\u00020!H\u0007¢\u0006\u0004\b\t\u0010#J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001e2\u0012\u0010\"\u001a\n\u0012\u0006\b\u0001\u0012\u00020!0 \"\u00020!H\u0007¢\u0006\u0004\b\u000e\u0010$¨\u0006%"}, d2 = {"Lcom/applovin/shadow/okio/-DeprecatedOkio;", "", "<init>", "()V", "Ljava/io/File;", X3.i.b, "Lcom/applovin/shadow/okio/Sink;", "appendingSink", "(Ljava/io/File;)Lcom/applovin/shadow/okio/Sink;", "sink", "Lcom/applovin/shadow/okio/BufferedSink;", "buffer", "(Lcom/applovin/shadow/okio/Sink;)Lcom/applovin/shadow/okio/BufferedSink;", "Lcom/applovin/shadow/okio/Source;", "source", "Lcom/applovin/shadow/okio/BufferedSource;", "(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;", "Ljava/io/OutputStream;", "outputStream", "(Ljava/io/OutputStream;)Lcom/applovin/shadow/okio/Sink;", "Ljava/net/Socket;", "socket", "(Ljava/net/Socket;)Lcom/applovin/shadow/okio/Sink;", "(Ljava/io/File;)Lcom/applovin/shadow/okio/Source;", "Ljava/io/InputStream;", "inputStream", "(Ljava/io/InputStream;)Lcom/applovin/shadow/okio/Source;", "(Ljava/net/Socket;)Lcom/applovin/shadow/okio/Source;", "blackhole", "()Lcom/applovin/shadow/okio/Sink;", "Ljava/nio/file/Path;", "path", "", "Ljava/nio/file/OpenOption;", "options", "(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lmyobfuscated/Ql0/K;", "(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lmyobfuscated/Ql0/M;", "com.applovin.shadow.okio"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class DeprecatedOkio {
    public static final DeprecatedOkio INSTANCE = new DeprecatedOkio();

    private DeprecatedOkio() {
    }

    @d
    public final Sink appendingSink(File file) {
        j.j(file, X3.i.b);
        return Okio.appendingSink(file);
    }

    @d
    public final Sink blackhole() {
        return Okio.blackhole();
    }

    @d
    public final BufferedSink buffer(Sink sink) {
        j.j(sink, "sink");
        return Okio.buffer(sink);
    }

    @d
    public final BufferedSource buffer(Source source) {
        j.j(source, "source");
        return Okio.buffer(source);
    }

    @d
    public final Sink sink(File file) {
        j.j(file, X3.i.b);
        return Okio__JvmOkioKt.sink$default(file, false, 1, null);
    }

    @d
    public final Sink sink(OutputStream outputStream) {
        j.j(outputStream, "outputStream");
        return Okio.sink(outputStream);
    }

    @d
    public final Sink sink(Socket socket) {
        j.j(socket, "socket");
        return Okio.sink(socket);
    }

    @d
    public final Sink sink(java.nio.file.Path path, OpenOption... openOptionArr) {
        j.j(path, "path");
        j.j(openOptionArr, "options");
        return Okio.sink(path, (OpenOption[]) Arrays.copyOf(openOptionArr, openOptionArr.length));
    }

    @d
    public final Source source(File file) {
        j.j(file, X3.i.b);
        return Okio.source(file);
    }

    @d
    public final Source source(InputStream inputStream) {
        j.j(inputStream, "inputStream");
        return Okio.source(inputStream);
    }

    @d
    public final Source source(Socket socket) {
        j.j(socket, "socket");
        return Okio.source(socket);
    }

    @d
    public final Source source(java.nio.file.Path path, OpenOption... openOptionArr) {
        j.j(path, "path");
        j.j(openOptionArr, "options");
        return Okio.source(path, (OpenOption[]) Arrays.copyOf(openOptionArr, openOptionArr.length));
    }
}
