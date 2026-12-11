package com.facebook.soloader;

import android.content.Context;
import android.os.Parcel;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.SyncFailedException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public abstract class z extends e {
    public final Context d;

    public z(Context context, String str) {
        super(g(context, str), 1);
        this.d = context;
    }

    public static File g(Context context, String str) {
        return new File(myobfuscated.S6.a.o(context.getApplicationInfo().dataDir, "/", new StringBuilder(), str));
    }

    public static void j(File file, byte b, boolean z) throws IOException {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
            try {
                randomAccessFile.seek(0L);
                randomAccessFile.write(b);
                randomAccessFile.setLength(randomAccessFile.getFilePointer());
                if (z) {
                    randomAccessFile.getFD().sync();
                }
                randomAccessFile.close();
            } catch (Throwable th) {
                try {
                    randomAccessFile.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (SyncFailedException e) {
            Log.w("fb-UnpackingSoSource", "state file sync failed", e);
        }
    }

    @Override // com.facebook.soloader.s
    public final void d(int i) {
        File file = this.a;
        if (!file.mkdirs() && !file.isDirectory()) {
            throw new IOException(myobfuscated.p1715qu.f.u(file, "cannot mkdir: "));
        }
        if (!file.canWrite() && !file.setWritable(true)) {
            throw new IOException("error adding " + file.getCanonicalPath() + " write permission");
        }
        n nVar = null;
        try {
            try {
                n nVarD = t.d(file, new File(file, "dso_lock"));
                try {
                    o.h("fb-UnpackingSoSource", "locked dso store " + file);
                    if (!file.canWrite() && !file.setWritable(true)) {
                        throw new IOException("error adding " + file.getCanonicalPath() + " write permission");
                    }
                    if (!i(nVarD, i)) {
                        String str = "dso store is up-to-date: " + file;
                        if (o.f(4, "fb-UnpackingSoSource")) {
                            Log.i("fb-UnpackingSoSource", str);
                        }
                        nVar = nVarD;
                    }
                    if (nVar != null) {
                        o.h("fb-UnpackingSoSource", "releasing dso store lock for " + file);
                        nVar.close();
                    } else {
                        o.h("fb-UnpackingSoSource", "not releasing dso store lock for " + file + " (syncer thread started)");
                    }
                    if (!file.canWrite() || file.setWritable(false)) {
                        return;
                    }
                    throw new IOException("error removing " + file.getCanonicalPath() + " write permission");
                } catch (Throwable th) {
                    th = th;
                    nVar = nVarD;
                    if (nVar != null) {
                        o.h("fb-UnpackingSoSource", "releasing dso store lock for " + file);
                        nVar.close();
                    } else {
                        o.h("fb-UnpackingSoSource", "not releasing dso store lock for " + file + " (syncer thread started)");
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                if (!file.canWrite() || file.setWritable(false)) {
                    throw th2;
                }
                throw new IOException("error removing " + file.getCanonicalPath() + " write permission");
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public byte[] f() {
        Parcel parcelObtain = Parcel.obtain();
        y yVarH = h(false);
        try {
            x[] xVarArrB = yVarH.b();
            parcelObtain.writeInt(xVarArrB.length);
            for (x xVar : xVarArrB) {
                parcelObtain.writeString(xVar.a);
                parcelObtain.writeString((String) xVar.b);
            }
            yVarH.close();
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            return bArrMarshall;
        } catch (Throwable th) {
            try {
                yVarH.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public abstract y h(boolean z);

    /* JADX WARN: Code duplicated, block: B:33:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082 A[Catch: all -> 0x0097, IOException -> 0x009a, TRY_LEAVE, TryCatch #2 {IOException -> 0x009a, blocks: (B:37:0x007c, B:39:0x0082), top: B:94:0x007c, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:94:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x0082, please report this as an issue */
    public final boolean i(n nVar, int i) throws IOException {
        byte b;
        boolean z;
        RandomAccessFile randomAccessFile;
        File file = this.a;
        File file2 = new File(file, "dso_state");
        byte[] bArrF = f();
        boolean z2 = true;
        boolean z3 = (i & 2) != 0;
        if (z3) {
            b = 0;
        } else {
            try {
                RandomAccessFile randomAccessFile2 = new RandomAccessFile(new File(file, "dso_deps"), "rw");
                try {
                    if (randomAccessFile2.length() != 0) {
                        int length = (int) randomAccessFile2.length();
                        byte[] bArr = new byte[length];
                        if (randomAccessFile2.read(bArr) != length) {
                            o.h("fb-UnpackingSoSource", "short read of so store deps file: marking unclean");
                        } else {
                            z = !Arrays.equals(bArr, bArrF);
                            randomAccessFile2.close();
                        }
                        if (z) {
                            b = 0;
                        } else {
                            randomAccessFile = new RandomAccessFile(file2, "rw");
                            try {
                                if (randomAccessFile.length() == 1) {
                                    try {
                                        b = randomAccessFile.readByte();
                                        if (b == 1) {
                                            o.h("fb-UnpackingSoSource", "dso store " + file + " regeneration not needed: state file clean");
                                        } else {
                                            b = 0;
                                        }
                                    } catch (IOException e) {
                                        o.h("fb-UnpackingSoSource", "dso store " + file + " regeneration interrupted: " + e.getMessage());
                                    }
                                } else {
                                    b = 0;
                                }
                                randomAccessFile.close();
                            } catch (Throwable th) {
                                try {
                                    randomAccessFile.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        }
                    }
                    randomAccessFile2.close();
                } catch (Throwable th3) {
                    try {
                        randomAccessFile2.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            } catch (IOException e2) {
                Log.w("fb-UnpackingSoSource", "failed to compare whether deps changed", e2);
            }
            z = true;
            if (z) {
                randomAccessFile = new RandomAccessFile(file2, "rw");
                if (randomAccessFile.length() == 1) {
                    b = randomAccessFile.readByte();
                    if (b == 1) {
                        o.h("fb-UnpackingSoSource", "dso store " + file + " regeneration not needed: state file clean");
                    } else {
                        b = 0;
                    }
                } else {
                    b = 0;
                }
                randomAccessFile.close();
            } else {
                b = 0;
            }
        }
        if (b == 1) {
            return false;
        }
        boolean z4 = (i & 4) == 0;
        o.h("fb-UnpackingSoSource", "so store dirty: regenerating");
        j(file2, (byte) 0, z4);
        File[] fileArrListFiles = file.listFiles(new v());
        if (fileArrListFiles == null) {
            throw new IOException(myobfuscated.p1715qu.f.u(file, "unable to list directory "));
        }
        int length2 = fileArrListFiles.length;
        int i2 = 0;
        while (i2 < length2) {
            File file3 = fileArrListFiles[i2];
            o.h("fb-UnpackingSoSource", "Deleting " + file3);
            t.b(file3);
            i2++;
            z2 = z2;
        }
        boolean z5 = z2;
        y yVarH = h(z3);
        try {
            yVarH.c(file);
            yVarH.close();
            RandomAccessFile randomAccessFile3 = new RandomAccessFile(new File(file, "dso_deps"), "rw");
            try {
                randomAccessFile3.write(bArrF);
                randomAccessFile3.setLength(randomAccessFile3.getFilePointer());
                randomAccessFile3.close();
                w wVar = new w(this, z4, file2, nVar);
                if ((i & 1) != 0 ? z5 : false) {
                    new Thread(wVar, "SoSync:" + file.getName()).start();
                } else {
                    wVar.run();
                }
                return z5;
            } catch (Throwable th5) {
                try {
                    randomAccessFile3.close();
                    throw th5;
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                    throw th5;
                }
            }
        } catch (Throwable th7) {
            try {
                yVarH.close();
                throw th7;
            } catch (Throwable th8) {
                th7.addSuppressed(th8);
                throw th7;
            }
        }
    }
}
