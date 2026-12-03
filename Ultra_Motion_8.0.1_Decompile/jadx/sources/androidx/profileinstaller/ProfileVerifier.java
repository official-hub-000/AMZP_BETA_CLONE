package androidx.profileinstaller;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.concurrent.futures.ResolvableFuture;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public final class ProfileVerifier {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ResolvableFuture f44720n = ResolvableFuture.Z();
    private static final Object rl = new Object();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static CompilationStatus f44721t = null;

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    private static class Api33Impl {
        static PackageInfo n(PackageManager packageManager, Context context) {
            return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    @RestrictTo
    static class Cache {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final int f44722n;
        final long nr;
        final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final long f44723t;

        Cache(int i2, int i3, long j2, long j3) {
            this.f44722n = i2;
            this.rl = i3;
            this.f44723t = j2;
            this.nr = j3;
        }

        static Cache n(File file) throws IOException {
            DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
            try {
                Cache cache = new Cache(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
                dataInputStream.close();
                return cache;
            } catch (Throwable th) {
                try {
                    dataInputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && (obj instanceof Cache)) {
                Cache cache = (Cache) obj;
                if (this.rl == cache.rl && this.f44723t == cache.f44723t && this.f44722n == cache.f44722n && this.nr == cache.nr) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return Objects.hash(Integer.valueOf(this.rl), Long.valueOf(this.f44723t), Integer.valueOf(this.f44722n), Long.valueOf(this.nr));
        }

        void rl(File file) throws IOException {
            file.delete();
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
            try {
                dataOutputStream.writeInt(this.f44722n);
                dataOutputStream.writeInt(this.rl);
                dataOutputStream.writeLong(this.f44723t);
                dataOutputStream.writeLong(this.nr);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class CompilationStatus {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final int f44724n;
        private final boolean nr;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f44725t;

        @Retention(RetentionPolicy.SOURCE)
        @RestrictTo
        public @interface ResultCode {
        }

        CompilationStatus(int i2, boolean z2, boolean z3, boolean z4) {
            this.f44724n = i2;
            this.f44725t = z3;
            this.rl = z2;
            this.nr = z4;
        }
    }

    private static long n(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? Api33Impl.n(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    private static CompilationStatus rl(int i2, boolean z2, boolean z3, boolean z4) {
        CompilationStatus compilationStatus = new CompilationStatus(i2, z2, z3, z4);
        f44721t = compilationStatus;
        f44720n.ck(compilationStatus);
        return f44721t;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x00a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x002b  */
    /* JADX WARN: Code duplicated, block: B:21:0x002d  */
    /* JADX WARN: Code duplicated, block: B:43:0x006e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    static CompilationStatus t(Context context, boolean z2) {
        int i2;
        boolean z3;
        int i3;
        File file;
        boolean z4;
        File file2;
        long length;
        boolean z5;
        File file3;
        Cache cacheN;
        Cache cache;
        int i5;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        CompilationStatus compilationStatus;
        if (!z2 && (compilationStatus = f44721t) != null) {
            return compilationStatus;
        }
        synchronized (rl) {
            if (z2) {
                i2 = 0;
                assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                if (assetFileDescriptorOpenFd.getLength() > 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                assetFileDescriptorOpenFd.close();
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 28) {
                    file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length2 = file.length();
                    if (file.exists()) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                    length = file2.length();
                    if (file2.exists()) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    long jN = n(context);
                    file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        cacheN = Cache.n(file3);
                    } else {
                        cacheN = null;
                    }
                    if (cacheN == null) {
                        if (!z3) {
                            i2 = 327680;
                        } else if (z4) {
                            i2 = 1;
                        } else if (z5) {
                            i2 = 2;
                        }
                    } else if (!z3) {
                        i2 = 327680;
                    } else if (z4) {
                        i2 = 1;
                    } else if (z5) {
                        i2 = 2;
                    }
                    if (z2) {
                        i2 = 2;
                    }
                    if (cacheN != null) {
                        i2 = 3;
                    }
                    int i7 = i2;
                    cache = new Cache(1, i7, jN, length);
                    if (cacheN != null) {
                        cache.rl(file3);
                    } else {
                        cache.rl(file3);
                    }
                    return rl(i7, z4, z5, z3);
                }
                return rl(262144, false, false, z3);
            }
            CompilationStatus compilationStatus2 = f44721t;
            if (compilationStatus2 != null) {
                return compilationStatus2;
            }
            i2 = 0;
            try {
                assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                try {
                    if (assetFileDescriptorOpenFd.getLength() > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    assetFileDescriptorOpenFd.close();
                } catch (Throwable th) {
                    if (assetFileDescriptorOpenFd == null) {
                        throw th;
                    }
                    try {
                        assetFileDescriptorOpenFd.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (IOException unused) {
                z3 = false;
            }
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 28 && i3 != 30) {
                file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                long length3 = file.length();
                if (file.exists() || length3 <= 0) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                length = file2.length();
                if (file2.exists() || length <= 0) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                try {
                    long jN2 = n(context);
                    file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        try {
                            cacheN = Cache.n(file3);
                        } catch (IOException unused2) {
                            return rl(131072, z4, z5, z3);
                        }
                    } else {
                        cacheN = null;
                    }
                    if (cacheN == null && cacheN.f44723t == jN2 && (i5 = cacheN.rl) != 2) {
                        i2 = i5;
                    } else if (!z3) {
                        i2 = 327680;
                    } else if (z4) {
                        i2 = 1;
                    } else if (z5) {
                        i2 = 2;
                    }
                    if (z2 && z5 && i2 != 1) {
                        i2 = 2;
                    }
                    if (cacheN != null && cacheN.rl == 2 && i2 == 1 && length3 < cacheN.nr) {
                        i2 = 3;
                    }
                    int i8 = i2;
                    cache = new Cache(1, i8, jN2, length);
                    if (cacheN != null || !cacheN.equals(cache)) {
                        try {
                            cache.rl(file3);
                        } catch (IOException unused3) {
                            i8 = 196608;
                        }
                    }
                    return rl(i8, z4, z5, z3);
                } catch (PackageManager.NameNotFoundException unused4) {
                    return rl(65536, z4, z5, z3);
                }
            }
            return rl(262144, false, false, z3);
            throw th;
        }
    }
}
