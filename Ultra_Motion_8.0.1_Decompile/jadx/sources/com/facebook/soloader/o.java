package com.facebook.soloader;

import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Closeable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FileOutputStream f56848n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final FileLock f56849t;

    private o(File file) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        this.f56848n = fileOutputStream;
        try {
            FileLock fileLockLock = fileOutputStream.getChannel().lock();
            if (fileLockLock == null) {
                fileOutputStream.close();
            }
            this.f56849t = fileLockLock;
        } catch (Throwable th) {
            this.f56848n.close();
            throw th;
        }
    }

    public static o n(File file) {
        return new o(file);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            FileLock fileLock = this.f56849t;
            if (fileLock != null) {
                fileLock.release();
            }
        } finally {
            this.f56848n.close();
        }
    }
}
