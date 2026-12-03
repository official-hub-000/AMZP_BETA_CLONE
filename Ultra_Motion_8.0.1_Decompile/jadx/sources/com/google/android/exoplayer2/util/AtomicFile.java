package com.google.android.exoplayer2.util;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes10.dex */
public final class AtomicFile {
    private static final String TAG = "AtomicFile";
    private final File backupName;
    private final File baseName;

    /* JADX INFO: loaded from: classes8.dex */
    private static final class j extends OutputStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final FileOutputStream f62263n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f62264t = false;

        public j(File file) {
            this.f62263n = new FileOutputStream(file);
        }

        @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.f62264t) {
                return;
            }
            this.f62264t = true;
            flush();
            try {
                this.f62263n.getFD().sync();
            } catch (IOException e2) {
                Log.w(AtomicFile.TAG, "Failed to sync file descriptor:", e2);
            }
            this.f62263n.close();
        }

        @Override // java.io.OutputStream, java.io.Flushable
        public void flush() throws IOException {
            this.f62263n.flush();
        }

        @Override // java.io.OutputStream
        public void write(int i2) throws IOException {
            this.f62263n.write(i2);
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr) throws IOException {
            this.f62263n.write(bArr);
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr, int i2, int i3) throws IOException {
            this.f62263n.write(bArr, i2, i3);
        }
    }

    public AtomicFile(File file) {
        this.baseName = file;
        this.backupName = new File(file.getPath() + ".bak");
    }

    private void restoreBackup() {
        if (this.backupName.exists()) {
            this.baseName.delete();
            this.backupName.renameTo(this.baseName);
        }
    }

    public void delete() {
        this.baseName.delete();
        this.backupName.delete();
    }

    public void endWrite(OutputStream outputStream) throws IOException {
        outputStream.close();
        this.backupName.delete();
    }

    public boolean exists() {
        return this.baseName.exists() || this.backupName.exists();
    }

    public InputStream openRead() throws FileNotFoundException {
        restoreBackup();
        return new FileInputStream(this.baseName);
    }

    public OutputStream startWrite() throws IOException {
        if (this.baseName.exists()) {
            if (this.backupName.exists()) {
                this.baseName.delete();
            } else if (!this.baseName.renameTo(this.backupName)) {
                Log.w(TAG, "Couldn't rename file " + this.baseName + " to backup file " + this.backupName);
            }
        }
        try {
            return new j(this.baseName);
        } catch (FileNotFoundException e2) {
            File parentFile = this.baseName.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException("Couldn't create " + this.baseName, e2);
            }
            try {
                return new j(this.baseName);
            } catch (FileNotFoundException e3) {
                throw new IOException("Couldn't create " + this.baseName, e3);
            }
        }
    }
}
