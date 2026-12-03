package com.facebook.soloader;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes.dex */
public class fuX implements CN3 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private FileChannel f56844O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private File f56845n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private FileInputStream f56846t;

    public fuX(File file) {
        this.f56845n = file;
        n();
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f56846t.close();
    }

    @Override // com.facebook.soloader.CN3
    public int fD(ByteBuffer byteBuffer, long j2) {
        return this.f56844O.read(byteBuffer, j2);
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return this.f56844O.isOpen();
    }

    public void n() {
        FileInputStream fileInputStream = new FileInputStream(this.f56845n);
        this.f56846t = fileInputStream;
        this.f56844O = fileInputStream.getChannel();
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) {
        return this.f56844O.read(byteBuffer);
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) {
        return this.f56844O.write(byteBuffer);
    }
}
