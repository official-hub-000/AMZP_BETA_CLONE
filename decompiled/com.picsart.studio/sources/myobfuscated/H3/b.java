package myobfuscated.H3;

import android.content.res.AssetManager;
import android.os.Build;
import com.google.android.gms.ads.AdRequest;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlinx.coroutines.flow.L;
import myobfuscated.p2304z3.AbstractC5773u;
import myobfuscated.p2304z3.AbstractC5776x;
import myobfuscated.p2304z3.C5759f;
import myobfuscated.p2304z3.C5774v;
import myobfuscated.p2304z3.C5775w;
import myobfuscated.p2304z3.C5778z;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public boolean a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public final Object h;
    public Object i;

    public b() {
        this.b = new CopyOnWriteArrayList();
        C5775w c5775w = C5775w.c;
        this.c = c5775w;
        this.d = c5775w;
        this.e = c5775w;
        this.f = C5778z.d;
        L lC = y.c(null);
        this.h = lC;
        this.i = new myobfuscated.SI.h(lC, 26);
    }

    public b(AssetManager assetManager, Executor executor, d dVar, String str, File file) {
        this.a = false;
        this.b = assetManager;
        this.c = executor;
        this.d = dVar;
        this.h = str;
        this.g = file;
        int i = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i >= 24) {
            if (i < 31) {
                switch (i) {
                    case 24:
                    case 25:
                        bArr = k.e;
                        break;
                    case 26:
                        bArr = k.d;
                        break;
                    case 27:
                        bArr = k.c;
                        break;
                    case 28:
                    case 29:
                    case 30:
                        bArr = k.b;
                        break;
                }
            } else {
                bArr = k.a;
            }
        }
        this.e = bArr;
    }

    public static AbstractC5776x a(AbstractC5776x abstractC5776x, AbstractC5776x abstractC5776x2, AbstractC5776x abstractC5776x3, AbstractC5776x abstractC5776x4) {
        if (abstractC5776x4 == null) {
            return abstractC5776x3;
        }
        if (abstractC5776x instanceof C5774v) {
            return (((abstractC5776x2 instanceof C5775w) && (abstractC5776x4 instanceof C5775w)) || (abstractC5776x4 instanceof AbstractC5773u)) ? abstractC5776x4 : abstractC5776x;
        }
        return abstractC5776x4;
    }

    public boolean b() {
        File file = (File) this.g;
        if (((byte[]) this.e) == null) {
            e(3, Integer.valueOf(Build.VERSION.SDK_INT));
            return false;
        }
        if (!file.exists()) {
            try {
                if (!file.createNewFile()) {
                    e(4, null);
                    return false;
                }
            } catch (IOException unused) {
                e(4, null);
                return false;
            }
        } else if (!file.canWrite()) {
            e(4, null);
            return false;
        }
        this.a = true;
        return true;
    }

    public FileInputStream c(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((d) this.d).g();
            return null;
        }
    }

    public b d() {
        FileInputStream fileInputStreamC;
        c[] cVarArrG;
        int i;
        AssetManager assetManager = (AssetManager) this.b;
        d dVar = (d) this.d;
        if (!this.a) {
            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
        }
        byte[] bArr = (byte[]) this.e;
        if (bArr != null) {
            b bVar = null;
            try {
                fileInputStreamC = c(assetManager, "dexopt/baseline.prof");
            } catch (FileNotFoundException e) {
                dVar.i(6, e);
                fileInputStreamC = null;
            } catch (IOException e2) {
                dVar.i(7, e2);
                fileInputStreamC = null;
            }
            try {
                if (fileInputStreamC != null) {
                    try {
                        if (!Arrays.equals(androidx.profileinstaller.a.a, k.d(fileInputStreamC, 4))) {
                            throw new IllegalStateException("Invalid magic");
                        }
                        cVarArrG = androidx.profileinstaller.a.g(fileInputStreamC, k.d(fileInputStreamC, 4), (String) this.h);
                        try {
                            fileInputStreamC.close();
                        } catch (IOException e3) {
                            dVar.i(7, e3);
                        }
                        this.i = cVarArrG;
                    } catch (IOException e4) {
                        dVar.i(7, e4);
                        try {
                            fileInputStreamC.close();
                        } catch (IOException e5) {
                            dVar.i(7, e5);
                        }
                        cVarArrG = null;
                    } catch (IllegalStateException e6) {
                        dVar.i(8, e6);
                        fileInputStreamC.close();
                        cVarArrG = null;
                    }
                }
                c[] cVarArr = (c[]) this.i;
                if (cVarArr != null && (i = Build.VERSION.SDK_INT) >= 24 && (i >= 31 || i == 24 || i == 25)) {
                    try {
                        FileInputStream fileInputStreamC2 = c(assetManager, "dexopt/baseline.profm");
                        if (fileInputStreamC2 != null) {
                            try {
                                if (!Arrays.equals(androidx.profileinstaller.a.b, k.d(fileInputStreamC2, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                this.i = androidx.profileinstaller.a.d(fileInputStreamC2, k.d(fileInputStreamC2, 4), bArr, cVarArr);
                                fileInputStreamC2.close();
                                bVar = this;
                            } catch (Throwable th) {
                                try {
                                    fileInputStreamC2.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } else if (fileInputStreamC2 != null) {
                            fileInputStreamC2.close();
                        }
                    } catch (FileNotFoundException e7) {
                        dVar.i(9, e7);
                    } catch (IOException e8) {
                        dVar.i(7, e8);
                    } catch (IllegalStateException e9) {
                        this.i = null;
                        dVar.i(8, e9);
                    }
                    if (bVar != null) {
                        return bVar;
                    }
                }
            } catch (Throwable th3) {
                try {
                    fileInputStreamC.close();
                } catch (IOException e10) {
                    dVar.i(7, e10);
                }
                throw th3;
            }
        }
        return this;
    }

    public void e(int i, Serializable serializable) {
        ((Executor) this.c).execute(new myobfuscated.BZ.i(this, i, serializable, 3));
    }

    public void f() {
        d dVar = (d) this.d;
        c[] cVarArr = (c[]) this.i;
        byte[] bArr = (byte[]) this.e;
        if (cVarArr == null || bArr == null) {
            return;
        }
        if (!this.a) {
            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byteArrayOutputStream.write(androidx.profileinstaller.a.a);
                byteArrayOutputStream.write(bArr);
                if (androidx.profileinstaller.a.i(byteArrayOutputStream, bArr, cVarArr)) {
                    this.f = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    this.i = null;
                } else {
                    dVar.i(5, null);
                    this.i = null;
                    byteArrayOutputStream.close();
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            dVar.i(7, e);
        } catch (IllegalStateException e2) {
            dVar.i(8, e2);
        }
    }

    public void g() {
        AbstractC5776x abstractC5776x = (AbstractC5776x) this.c;
        AbstractC5776x abstractC5776x2 = ((C5778z) this.f).a;
        C5778z c5778z = (C5778z) this.g;
        this.c = a(abstractC5776x, abstractC5776x2, abstractC5776x2, c5778z == null ? null : c5778z.a);
        AbstractC5776x abstractC5776x3 = (AbstractC5776x) this.d;
        C5778z c5778z2 = (C5778z) this.f;
        AbstractC5776x abstractC5776x4 = c5778z2.a;
        AbstractC5776x abstractC5776x5 = c5778z2.b;
        C5778z c5778z3 = (C5778z) this.g;
        this.d = a(abstractC5776x3, abstractC5776x4, abstractC5776x5, c5778z3 == null ? null : c5778z3.b);
        AbstractC5776x abstractC5776x6 = (AbstractC5776x) this.e;
        C5778z c5778z4 = (C5778z) this.f;
        AbstractC5776x abstractC5776x7 = c5778z4.a;
        AbstractC5776x abstractC5776x8 = c5778z4.c;
        C5778z c5778z5 = (C5778z) this.g;
        AbstractC5776x abstractC5776xA = a(abstractC5776x6, abstractC5776x7, abstractC5776x8, c5778z5 == null ? null : c5778z5.c);
        this.e = abstractC5776xA;
        C5759f c5759f = !this.a ? null : new C5759f((AbstractC5776x) this.c, (AbstractC5776x) this.d, abstractC5776xA, (C5778z) this.f, (C5778z) this.g);
        if (c5759f != null) {
            L l = (L) this.h;
            l.getClass();
            l.l(null, c5759f);
            Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
            while (it.hasNext()) {
                ((myobfuscated.Qk0.c) it.next()).invoke(c5759f);
            }
        }
    }

    public boolean h() {
        byte[] bArr = (byte[]) this.f;
        if (bArr != null) {
            if (!this.a) {
                throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
            }
            try {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream((File) this.g);
                        try {
                            FileChannel channel = fileOutputStream.getChannel();
                            try {
                                FileLock fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    try {
                                        if (fileLockTryLock.isValid()) {
                                            byte[] bArr2 = new byte[AdRequest.MAX_CONTENT_URL_LENGTH];
                                            while (true) {
                                                int i = byteArrayInputStream.read(bArr2);
                                                if (i <= 0) {
                                                    e(1, null);
                                                    fileLockTryLock.close();
                                                    channel.close();
                                                    fileOutputStream.close();
                                                    byteArrayInputStream.close();
                                                    this.f = null;
                                                    this.i = null;
                                                    return true;
                                                }
                                                fileOutputStream.write(bArr2, 0, i);
                                            }
                                        }
                                    } catch (Throwable th) {
                                        if (fileLockTryLock != null) {
                                            try {
                                                fileLockTryLock.close();
                                            } catch (Throwable th2) {
                                                th.addSuppressed(th2);
                                            }
                                        }
                                        throw th;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            } catch (Throwable th3) {
                                if (channel != null) {
                                    try {
                                        channel.close();
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                    }
                                }
                                throw th3;
                            }
                        } catch (Throwable th5) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                            }
                            throw th5;
                        }
                    } catch (Throwable th7) {
                        try {
                            byteArrayInputStream.close();
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                        }
                        throw th7;
                    }
                } catch (FileNotFoundException e) {
                    e(6, e);
                    this.f = null;
                    this.i = null;
                    return false;
                } catch (IOException e2) {
                    e(7, e2);
                    this.f = null;
                    this.i = null;
                    return false;
                }
            } catch (Throwable th9) {
                this.f = null;
                this.i = null;
                throw th9;
            }
        }
        return false;
    }
}
