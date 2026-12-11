package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class nf6 {
    public static final ReentrantLock g = new ReentrantLock();
    public final Context a;
    public final String b;
    public File c;
    public File d;
    public boolean e;
    public FileOutputStream f;

    public nf6(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final File a() {
        if (!this.e) {
            Context context = this.a;
            File noBackupFilesDir = e31.getNoBackupFilesDir(context);
            if (noBackupFilesDir == null || !noBackupFilesDir.isDirectory()) {
                Log.w("LockableAtomicFile", "noBackupFilesDir doesn't exist, using regular files directory instead");
                noBackupFilesDir = context.getFilesDir();
                if (noBackupFilesDir != null && !noBackupFilesDir.isDirectory()) {
                    try {
                        if (!noBackupFilesDir.mkdirs()) {
                            if (Log.isLoggable("LockableAtomicFile", 5)) {
                                Log.w("LockableAtomicFile", "mkdirs failed: " + noBackupFilesDir.toString());
                            }
                            noBackupFilesDir = null;
                        }
                    } catch (SecurityException e) {
                        if (Log.isLoggable("LockableAtomicFile", 5)) {
                            Log.w("LockableAtomicFile", "mkdirs threw an exception: ".concat(noBackupFilesDir.toString()), e);
                        }
                    }
                }
            }
            if (noBackupFilesDir == null) {
                this.c = null;
                this.d = null;
            } else {
                String str = this.b;
                this.c = new File(noBackupFilesDir, str);
                this.d = new File(noBackupFilesDir, str.concat(".lock"));
            }
            this.e = true;
            if (Log.isLoggable("LockableAtomicFile", 3)) {
                Log.d("LockableAtomicFile", "file initialized: ".concat(String.valueOf(this.c)));
            }
        }
        return this.c;
    }

    public final void b() {
        if (a() == null) {
            return;
        }
        g.lock();
        try {
            File file = this.d;
            if (file == null) {
                throw null;
            }
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            this.f = fileOutputStream;
            fileOutputStream.getChannel().lock();
        } catch (IOException e) {
            d();
            throw new IllegalStateException(e);
        }
    }

    public final void c(byte[] bArr) {
        if (a() == null) {
            return;
        }
        File fileA = a();
        fileA.getClass();
        rk rkVar = new rk(fileA);
        try {
            FileOutputStream fileOutputStreamO = rkVar.O();
            try {
                fileOutputStreamO.write(bArr);
                rkVar.k(fileOutputStreamO);
                if (Log.isLoggable("LockableAtomicFile", 3)) {
                    Log.d("LockableAtomicFile", "Succeeded saving to file ".concat(String.valueOf(this.c)));
                }
            } catch (Throwable th) {
                rkVar.j(fileOutputStreamO);
                Log.e("LockableAtomicFile", "Failed to save to ".concat(String.valueOf(this.c)));
                throw th;
            }
        } catch (IOException e) {
            Log.e("LockableAtomicFile", "Failed to save to ".concat(String.valueOf(this.c)), e);
        }
    }

    public final void d() {
        ReentrantLock reentrantLock = g;
        if (a() == null) {
            return;
        }
        try {
            try {
                FileOutputStream fileOutputStream = this.f;
                if (fileOutputStream != null) {
                    fileOutputStream.close();
                }
                this.f = null;
                reentrantLock.unlock();
            } catch (IOException e) {
                throw new IllegalStateException(e);
            }
        } catch (Throwable th) {
            this.f = null;
            reentrantLock.unlock();
            throw th;
        }
    }
}
