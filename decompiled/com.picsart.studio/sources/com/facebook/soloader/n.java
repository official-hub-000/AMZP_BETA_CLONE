package com.facebook.soloader;

import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.PipedInputStream;
import java.io.PipedOutputStream;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements Closeable {
    public final /* synthetic */ int a = 2;
    public final Object b;
    public final AutoCloseable c;

    public n() {
        PipedInputStream pipedInputStream = new PipedInputStream(5242880);
        this.b = pipedInputStream;
        try {
            this.c = new PipedOutputStream(pipedInputStream);
        } catch (IOException unused) {
            throw new IllegalStateException("Unable to create piped stream for async upload request.");
        }
    }

    public n(x xVar, InputStream inputStream) {
        this.b = xVar;
        this.c = inputStream;
    }

    public n(File file) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        this.b = fileOutputStream;
        try {
            FileLock fileLockLock = fileOutputStream.getChannel().lock();
            if (fileLockLock == null) {
                fileOutputStream.close();
            }
            this.c = fileLockLock;
        } catch (Throwable th) {
            ((FileOutputStream) this.b).close();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.a) {
            case 0:
                FileOutputStream fileOutputStream = (FileOutputStream) this.b;
                try {
                    FileLock fileLock = (FileLock) this.c;
                    if (fileLock != null) {
                        fileLock.release();
                        break;
                    }
                    return;
                } finally {
                    fileOutputStream.close();
                }
            case 1:
                ((InputStream) this.c).close();
                return;
            default:
                try {
                    ((PipedOutputStream) this.c).close();
                    break;
                } catch (IOException unused) {
                }
                try {
                    ((PipedInputStream) this.b).close();
                    return;
                } catch (IOException unused2) {
                    return;
                }
        }
    }
}
