package com.facebook.soloader;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import android.os.StrictMode;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.C1245b;
import com.facebook.internal.U;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes4.dex */
public class SoLoader {
    public static r b;
    public static int l;
    public static final ReentrantReadWriteLock c = new ReentrantReadWriteLock();
    public static Context d = null;
    public static volatile s[] e = null;
    public static final AtomicInteger f = new AtomicInteger(0);
    public static myobfuscated.p138Ge.a g = null;
    public static final HashSet h = new HashSet();
    public static final HashMap i = new HashMap();
    public static final Set j = Collections.newSetFromMap(new ConcurrentHashMap());
    public static boolean k = true;
    public static int m = 0;
    public static final boolean a = true;

    public static final class WrongAbiError extends UnsatisfiedLinkError {
        public WrongAbiError(Throwable th, String str) {
            super(myobfuscated.S6.a.o(Arrays.toString(SysUtil$MarshmallowSysdeps.getSupportedAbis()), " error: ", new StringBuilder("APK was built for a different platform. Supported ABIs: "), str));
            initCause(th);
        }
    }

    public static void a(ArrayList arrayList, int i2) {
        a aVar = new a(d, i2);
        o.b("SoLoader", "Adding application source: " + aVar.toString());
        arrayList.add(0, aVar);
    }

    public static void b(Context context, ArrayList arrayList) {
        if ((l & 8) != 0) {
            File fileG = z.g(context, "lib-main");
            try {
                if (fileG.exists()) {
                    t.b(fileG);
                    return;
                }
                return;
            } catch (Throwable th) {
                Log.w("SoLoader", "Failed to delete " + fileG.getCanonicalPath(), th);
                return;
            }
        }
        File file = new File(context.getApplicationInfo().sourceDir);
        ArrayList arrayList2 = new ArrayList();
        c cVar = new c(context, file, "lib-main");
        arrayList2.add(cVar);
        o.b("SoLoader", "adding backup source from : " + cVar.toString());
        if (context.getApplicationInfo().splitSourceDirs != null) {
            o.b("SoLoader", "adding backup sources from split apks");
            String[] strArr = context.getApplicationInfo().splitSourceDirs;
            int length = strArr.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                File file2 = new File(strArr[i2]);
                StringBuilder sb = new StringBuilder("lib-");
                int i4 = i3 + 1;
                sb.append(i3);
                c cVar2 = new c(context, file2, sb.toString());
                o.b("SoLoader", "adding backup source: " + cVar2.toString());
                b bVar = new b(cVar2, cVar2, false);
                try {
                    boolean z = bVar.f().length != 0;
                    bVar.close();
                    if (z) {
                        arrayList2.add(cVar2);
                    }
                    i2++;
                    i3 = i4;
                } catch (Throwable th2) {
                    try {
                        bVar.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            }
        }
        arrayList.addAll(0, arrayList2);
    }

    public static void c(ArrayList arrayList) {
        String strM = SysUtil$MarshmallowSysdeps.is64Bit() ? "/system/lib64:/vendor/lib64" : "/system/lib:/vendor/lib";
        String str = System.getenv("LD_LIBRARY_PATH");
        if (str != null && !str.equals("")) {
            strM = myobfuscated.S6.a.m(str, ":", strM);
        }
        for (String str2 : new HashSet(Arrays.asList(strM.split(":")))) {
            o.b("SoLoader", "adding system library source: " + str2);
            arrayList.add(new e(new File(str2), 2));
        }
    }

    public static void d(String str, int i2, StrictMode.ThreadPolicy threadPolicy) {
        boolean z;
        ReentrantReadWriteLock reentrantReadWriteLock = c;
        reentrantReadWriteLock.readLock().lock();
        try {
            if (e == null) {
                Log.e("SoLoader", "Could not load: " + str + " because SoLoader is not initialized");
                throw new UnsatisfiedLinkError("SoLoader not initialized, couldn't find DSO to load: " + str);
            }
            reentrantReadWriteLock.readLock().unlock();
            if (threadPolicy == null) {
                threadPolicy = StrictMode.allowThreadDiskReads();
                z = true;
            } else {
                z = false;
            }
            if (a) {
                Api18TraceUtils.a("SoLoader.loadLibrary[", str, X3.j.e);
            }
            try {
                reentrantReadWriteLock.readLock().lock();
                try {
                    try {
                        for (s sVar : e) {
                            if (sVar.c(str, i2, threadPolicy) != 0) {
                                c.readLock().unlock();
                                if (a) {
                                    Trace.endSection();
                                }
                                if (z) {
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    return;
                                }
                                return;
                            }
                        }
                        throw SoLoaderDSONotFoundError.create(str, d, e);
                    } catch (IOException e2) {
                        SoLoaderULError soLoaderULError = new SoLoaderULError(str, e2.toString());
                        soLoaderULError.initCause(e2);
                        throw soLoaderULError;
                    }
                } catch (Throwable th) {
                    c.readLock().unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                if (a) {
                    Trace.endSection();
                }
                if (z) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                throw th2;
            }
        } catch (Throwable th3) {
            c.readLock().unlock();
            throw th3;
        }
    }

    public static int e(Context context) {
        int i2 = m;
        if (i2 != 0) {
            return i2;
        }
        int i3 = 1;
        if (context == null) {
            o.b("SoLoader", "context is null, fallback to THIRD_PARTY_APP appType");
            return 1;
        }
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        int i4 = applicationInfo.flags;
        if ((i4 & 1) != 0) {
            i3 = (i4 & 128) != 0 ? 3 : 2;
        }
        o.b("SoLoader", "ApplicationInfo.flags is: " + applicationInfo.flags + " appType is: " + i3);
        return i3;
    }

    public static synchronized U f() {
        myobfuscated.p138Ge.a aVar;
        aVar = g;
        return aVar == null ? null : aVar.a();
    }

    public static void g() {
        if (e != null) {
            return;
        }
        c.writeLock().lock();
        try {
            if (e == null) {
                e = new s[0];
            }
        } finally {
            c.writeLock().unlock();
        }
    }

    public static boolean h(Context context) {
        String packageName;
        Bundle bundle = null;
        try {
            packageName = context.getPackageName();
            try {
                bundle = context.getPackageManager().getApplicationInfo(packageName, 128).metaData;
            } catch (Exception e2) {
                e = e2;
                Log.w("SoLoader", "Unexpected issue with package manager (" + packageName + ")", e);
            }
        } catch (Exception e3) {
            e = e3;
            packageName = null;
        }
        return bundle == null || bundle.getBoolean("com.facebook.soloader.enabled", true);
    }

    public static synchronized void i(Context context) {
        if (context != null) {
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null) {
                    Log.w("SoLoader", "context.getApplicationContext returned null, holding reference to original context.ApplicationSoSource fallbacks to: " + context.getApplicationInfo().nativeLibraryDir);
                } else {
                    context = applicationContext;
                }
                d = context;
                g = new myobfuscated.p138Ge.a(context);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (b != null) {
            return;
        }
        b = new r(0);
    }

    public static void init(Context context, int i2) throws IOException {
        if (k()) {
            Log.w("SoLoader", "SoLoader already initialized");
            return;
        }
        Log.w("SoLoader", "Initializing SoLoader: " + i2);
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        try {
            boolean zH = h(context);
            k = zH;
            if (zH) {
                int iE = e(context);
                m = iE;
                if ((i2 & 128) == 0) {
                    if (iE == 2 || (context != null && (context.getApplicationInfo().flags & 268435456) == 0)) {
                        i2 |= 8;
                    }
                }
                i(context);
                j(i2, context);
                o.h("SoLoader", "Init SoLoader delegate");
                myobfuscated.p119Fe.a.b(new C1245b(17));
            } else {
                g();
                o.h("SoLoader", "Init System Loader delegate");
                myobfuscated.p119Fe.a.b(new myobfuscated.F2.i(false, 7));
            }
            Log.w("SoLoader", "SoLoader initialized: " + i2);
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
        }
    }

    public static void j(int i2, Context context) {
        int i3;
        int i4;
        ReentrantReadWriteLock.WriteLock writeLock;
        if (e != null) {
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = c;
        reentrantReadWriteLock.writeLock().lock();
        try {
            if (e != null) {
                writeLock = reentrantReadWriteLock.writeLock();
            } else {
                l = i2;
                ArrayList arrayList = new ArrayList();
                if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                    u uVar = new u();
                    o.b("SoLoader", "adding systemLoadWrapper source: " + uVar);
                    arrayList.add(0, uVar);
                } else {
                    c(arrayList);
                    if (context != null) {
                        if ((i2 & 1) != 0) {
                            int i5 = m;
                            if (i5 != 1) {
                                if (i5 != 2 && i5 != 3) {
                                    throw new RuntimeException("Unsupported app type, we should not reach here");
                                }
                                i4 = 1;
                            } else {
                                i4 = 0;
                            }
                            a(arrayList, i4);
                            o.b("SoLoader", "Adding exo package source: lib-main");
                            arrayList.add(0, new l(context, "lib-main"));
                        } else {
                            if (m == 2 || (context.getApplicationInfo().flags & 268435456) == 0) {
                                d dVar = new d(context);
                                o.b("SoLoader", "validating/adding directApk source: " + dVar.toString());
                                if (!dVar.c.isEmpty()) {
                                    arrayList.add(0, dVar);
                                }
                            }
                            int i6 = m;
                            if (i6 != 1) {
                                if (i6 != 2 && i6 != 3) {
                                    throw new RuntimeException("Unsupported app type, we should not reach here");
                                }
                                i3 = 1;
                            } else {
                                i3 = 0;
                            }
                            a(arrayList, i3);
                            b(context, arrayList);
                        }
                    }
                }
                s[] sVarArr = (s[]) arrayList.toArray(new s[arrayList.size()]);
                reentrantReadWriteLock.writeLock().lock();
                try {
                    int i7 = l;
                    int i8 = (i7 & 2) == 0 ? 0 : 1;
                    if ((i7 & 256) != 0) {
                        i8 |= 4;
                    }
                    reentrantReadWriteLock.writeLock().unlock();
                    int length = sVarArr.length;
                    while (true) {
                        int i9 = length - 1;
                        if (length <= 0) {
                            break;
                        }
                        o.b("SoLoader", "Preparing SO source: " + sVarArr[i9]);
                        boolean z = a;
                        if (z) {
                            Api18TraceUtils.a("SoLoader", "_", sVarArr[i9].getClass().getSimpleName());
                        }
                        sVarArr[i9].d(i8);
                        if (z) {
                            Trace.endSection();
                        }
                        length = i9;
                    }
                    e = sVarArr;
                    f.getAndIncrement();
                    o.b("SoLoader", "init finish: " + e.length + " SO sources prepared");
                    writeLock = c.writeLock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            writeLock.unlock();
        } catch (Throwable th2) {
            c.writeLock().unlock();
            throw th2;
        }
    }

    public static boolean k() {
        if (e != null) {
            return true;
        }
        c.readLock().lock();
        try {
            return e != null;
        } finally {
            c.readLock().unlock();
        }
    }

    public static boolean l(String str, String str2, int i2, StrictMode.ThreadPolicy threadPolicy) {
        Object obj;
        if (!TextUtils.isEmpty(str2) && j.contains(str2)) {
            return false;
        }
        synchronized (SoLoader.class) {
            try {
                HashSet hashSet = h;
                if (hashSet.contains(str)) {
                    return false;
                }
                HashMap map = i;
                if (map.containsKey(str)) {
                    obj = map.get(str);
                } else {
                    Object obj2 = new Object();
                    map.put(str, obj2);
                    obj = obj2;
                }
                ReentrantReadWriteLock reentrantReadWriteLock = c;
                reentrantReadWriteLock.readLock().lock();
                try {
                    synchronized (obj) {
                        synchronized (SoLoader.class) {
                            if (hashSet.contains(str)) {
                                reentrantReadWriteLock.readLock().unlock();
                                return false;
                            }
                            try {
                                o.b("SoLoader", "About to load: " + str);
                                d(str, i2, threadPolicy);
                                o.b("SoLoader", "Loaded: " + str);
                                synchronized (SoLoader.class) {
                                    hashSet.add(str);
                                }
                                if ((i2 & 16) == 0 && !TextUtils.isEmpty(str2)) {
                                    j.contains(str2);
                                }
                                reentrantReadWriteLock.readLock().unlock();
                                return true;
                            } catch (UnsatisfiedLinkError e2) {
                                String message = e2.getMessage();
                                if (message == null || !message.contains("unexpected e_machine:")) {
                                    throw e2;
                                }
                                throw new WrongAbiError(e2, message.substring(message.lastIndexOf("unexpected e_machine:")));
                            }
                        }
                    }
                } catch (Throwable th) {
                    c.readLock().unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
