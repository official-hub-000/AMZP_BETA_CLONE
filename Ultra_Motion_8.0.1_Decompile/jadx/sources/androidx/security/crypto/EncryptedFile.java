package androidx.security.crypto;

import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class EncryptedFile {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Builder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static final Object f45706n = new Object();
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class EncryptedFileInputStream extends FileInputStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final InputStream f45707n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Object f45708t;

        @Override // java.io.FileInputStream, java.io.InputStream
        public int available() {
            return this.f45707n.available();
        }

        @Override // java.io.FileInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f45707n.close();
        }

        @Override // java.io.FileInputStream
        public FileChannel getChannel() {
            throw new UnsupportedOperationException("For encrypted files, please open the relevant FileInput/FileOutputStream.");
        }

        @Override // java.io.InputStream
        public void mark(int i2) {
            synchronized (this.f45708t) {
                this.f45707n.mark(i2);
            }
        }

        @Override // java.io.InputStream
        public boolean markSupported() {
            return this.f45707n.markSupported();
        }

        @Override // java.io.FileInputStream, java.io.InputStream
        public int read() {
            return this.f45707n.read();
        }

        @Override // java.io.FileInputStream, java.io.InputStream
        public int read(byte[] bArr) {
            return this.f45707n.read(bArr);
        }

        @Override // java.io.FileInputStream, java.io.InputStream
        public int read(byte[] bArr, int i2, int i3) {
            return this.f45707n.read(bArr, i2, i3);
        }

        @Override // java.io.InputStream
        public void reset() {
            synchronized (this.f45708t) {
                this.f45707n.reset();
            }
        }

        @Override // java.io.FileInputStream, java.io.InputStream
        public long skip(long j2) {
            return this.f45707n.skip(j2);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class EncryptedFileOutputStream extends FileOutputStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final OutputStream f45709n;

        @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f45709n.close();
        }

        @Override // java.io.OutputStream, java.io.Flushable
        public void flush() throws IOException {
            this.f45709n.flush();
        }

        @Override // java.io.FileOutputStream
        public FileChannel getChannel() {
            throw new UnsupportedOperationException("For encrypted files, please open the relevant FileInput/FileOutputStream.");
        }

        @Override // java.io.FileOutputStream, java.io.OutputStream
        public void write(int i2) throws IOException {
            this.f45709n.write(i2);
        }

        @Override // java.io.FileOutputStream, java.io.OutputStream
        public void write(byte[] bArr) throws IOException {
            this.f45709n.write(bArr);
        }

        @Override // java.io.FileOutputStream, java.io.OutputStream
        public void write(byte[] bArr, int i2, int i3) throws IOException {
            this.f45709n.write(bArr, i2, i3);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public enum FileEncryptionScheme {
        AES256_GCM_HKDF_4KB("AES256_GCM_HKDF_4KB");


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f45712n;

        FileEncryptionScheme(String str) {
            this.f45712n = str;
        }
    }
}
