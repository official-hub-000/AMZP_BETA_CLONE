package com.bumptech.glide;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.load.engine.c;
import com.google.android.gms.common.api.Api;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.BM.r;
import myobfuscated.C.C3019g;
import myobfuscated.H2.C3293k;
import myobfuscated.JA.j;
import myobfuscated.K8.f;
import myobfuscated.K8.g;
import myobfuscated.L.k;
import myobfuscated.L8.d;
import myobfuscated.W8.m;
import myobfuscated.W8.v;
import myobfuscated.WS.b;
import myobfuscated.Y7.e;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements ComponentCallbacks2 {
    public static volatile a h;
    public static volatile boolean i;
    public final myobfuscated.K8.a a;
    public final d b;
    public final myobfuscated.D8.d c;
    public final f d;
    public final m e;
    public final myobfuscated.TT.a f;
    public final ArrayList g = new ArrayList();

    public a(Context context, c cVar, d dVar, myobfuscated.K8.a aVar, f fVar, m mVar, myobfuscated.TT.a aVar2, r rVar, C3019g c3019g, List list, ArrayList arrayList, b bVar, myobfuscated.D8.f fVar2) {
        this.a = aVar;
        this.d = fVar;
        this.b = dVar;
        this.e = mVar;
        this.f = aVar2;
        this.c = new myobfuscated.D8.d(context, fVar, new v(this, arrayList, bVar), new e(21), rVar, c3019g, list, cVar, fVar2);
    }

    public static a a(Context context) {
        GeneratedAppGlideModule generatedAppGlideModule;
        if (h == null) {
            try {
                generatedAppGlideModule = (GeneratedAppGlideModule) Class.forName("com.bumptech.glide.GeneratedAppGlideModuleImpl").getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext().getApplicationContext());
            } catch (ClassNotFoundException unused) {
                if (Log.isLoggable("Glide", 5)) {
                    Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
                }
                generatedAppGlideModule = null;
            } catch (IllegalAccessException e) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e);
            } catch (InstantiationException e2) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e2);
            } catch (NoSuchMethodException e3) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e3);
            } catch (InvocationTargetException e4) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e4);
            }
            synchronized (a.class) {
                if (h == null) {
                    if (i) {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                    i = true;
                    try {
                        b(context, generatedAppGlideModule);
                        i = false;
                    } catch (Throwable th) {
                        i = false;
                        throw th;
                    }
                }
            }
        }
        return h;
    }

    public static void b(Context context, GeneratedAppGlideModule generatedAppGlideModule) {
        C3019g c3019g = new C3019g(0);
        myobfuscated.D8.e eVar = new myobfuscated.D8.e(0);
        r rVar = new r();
        Context applicationContext = context.getApplicationContext();
        List list = Collections.EMPTY_LIST;
        if (Log.isLoggable("ManifestParser", 3)) {
            Log.d("ManifestParser", "Loading Glide modules");
        }
        ArrayList arrayList = new ArrayList();
        try {
            ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128);
            if (applicationInfo != null && applicationInfo.metaData != null) {
                if (Log.isLoggable("ManifestParser", 2)) {
                    Log.v("ManifestParser", "Got app info metadata: " + applicationInfo.metaData);
                }
                for (String str : applicationInfo.metaData.keySet()) {
                    if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                        myobfuscated.WV.a.T(str);
                        throw null;
                    }
                }
                if (Log.isLoggable("ManifestParser", 3)) {
                    Log.d("ManifestParser", "Finished loading Glide modules");
                }
            } else if (Log.isLoggable("ManifestParser", 3)) {
                Log.d("ManifestParser", "Got null app info metadata");
            }
        } catch (PackageManager.NameNotFoundException e) {
            if (Log.isLoggable("ManifestParser", 6)) {
                Log.e("ManifestParser", "Failed to parse glide modules", e);
            }
        }
        if (generatedAppGlideModule != null && !new HashSet().isEmpty()) {
            new HashSet();
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                throw myobfuscated.p1229k9.d.i(it);
            }
        }
        if (Log.isLoggable("Glide", 3)) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                throw myobfuscated.p1229k9.d.i(it2);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it3);
        }
        myobfuscated.M8.a aVar = new myobfuscated.M8.a();
        if (myobfuscated.M8.d.c == 0) {
            myobfuscated.M8.d.c = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i2 = myobfuscated.M8.d.c;
        if (TextUtils.isEmpty("source")) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: source");
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        myobfuscated.M8.d dVar = new myobfuscated.M8.d(new ThreadPoolExecutor(i2, i2, 0L, timeUnit, new PriorityBlockingQueue(), new myobfuscated.M8.b(aVar, "source", false)));
        myobfuscated.M8.a aVar2 = new myobfuscated.M8.a();
        if (TextUtils.isEmpty("disk-cache")) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: disk-cache");
        }
        myobfuscated.M8.d dVar2 = new myobfuscated.M8.d(new ThreadPoolExecutor(1, 1, 0L, timeUnit, new PriorityBlockingQueue(), new myobfuscated.M8.b(aVar2, "disk-cache", true)));
        if (myobfuscated.M8.d.c == 0) {
            myobfuscated.M8.d.c = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i3 = myobfuscated.M8.d.c >= 4 ? 2 : 1;
        myobfuscated.M8.a aVar3 = new myobfuscated.M8.a();
        if (TextUtils.isEmpty("animation")) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: animation");
        }
        myobfuscated.M8.d dVar3 = new myobfuscated.M8.d(new ThreadPoolExecutor(i3, i3, 0L, timeUnit, new PriorityBlockingQueue(), new myobfuscated.M8.b(aVar3, "animation", true)));
        myobfuscated.L8.e eVar2 = new myobfuscated.L8.e(applicationContext);
        C3293k c3293k = new C3293k();
        Context context2 = eVar2.a;
        float f = eVar2.d;
        ActivityManager activityManager = eVar2.b;
        int i4 = activityManager.isLowRamDevice() ? 2097152 : 4194304;
        c3293k.c = i4;
        int iRound = Math.round(activityManager.getMemoryClass() * 1048576 * (activityManager.isLowRamDevice() ? 0.33f : 0.4f));
        DisplayMetrics displayMetrics = (DisplayMetrics) eVar2.c.b;
        float f2 = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
        int iRound2 = Math.round(f2 * f);
        int iRound3 = Math.round(f2 * 2.0f);
        int i5 = iRound - i4;
        int i6 = iRound3 + iRound2;
        if (i6 <= i5) {
            c3293k.b = iRound3;
            c3293k.a = iRound2;
        } else {
            float f3 = i5 / (f + 2.0f);
            c3293k.b = Math.round(2.0f * f3);
            c3293k.a = Math.round(f3 * f);
        }
        if (Log.isLoggable("MemorySizeCalculator", 3)) {
            StringBuilder sb = new StringBuilder("Calculation complete, Calculated memory cache size: ");
            sb.append(Formatter.formatFileSize(context2, c3293k.b));
            sb.append(", pool size: ");
            sb.append(Formatter.formatFileSize(context2, c3293k.a));
            sb.append(", byte array size: ");
            sb.append(Formatter.formatFileSize(context2, i4));
            sb.append(", memory class limited? ");
            sb.append(i6 > iRound);
            sb.append(", max size: ");
            sb.append(Formatter.formatFileSize(context2, iRound));
            sb.append(", memoryClass: ");
            sb.append(activityManager.getMemoryClass());
            sb.append(", isLowMemoryDevice: ");
            sb.append(activityManager.isLowRamDevice());
            Log.d("MemorySizeCalculator", sb.toString());
        }
        myobfuscated.TT.a aVar4 = new myobfuscated.TT.a(28);
        int i7 = c3293k.a;
        myobfuscated.K8.a gVar = i7 > 0 ? new g(i7) : new j(9);
        f fVar = new f(c3293k.c);
        d dVar4 = new d(c3293k.b);
        a aVar5 = new a(applicationContext, new c(dVar4, new k(applicationContext, 5), dVar2, dVar, new myobfuscated.M8.d(new ThreadPoolExecutor(0, Api.BaseClientBuilder.API_PRIORITY_OTHER, myobfuscated.M8.d.b, timeUnit, new SynchronousQueue(), new myobfuscated.M8.b(new myobfuscated.M8.a(), "source-unlimited", false))), dVar3), dVar4, gVar, fVar, new m(), aVar4, rVar, c3019g, Collections.EMPTY_LIST, arrayList, generatedAppGlideModule, new myobfuscated.D8.f(eVar));
        applicationContext.registerComponentCallbacks(aVar5);
        h = aVar5;
    }

    public static myobfuscated.D8.k d(Context context) {
        myobfuscated.p748d9.g.c(context, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        return a(context).e.b(context);
    }

    public final void c(myobfuscated.D8.k kVar) {
        synchronized (this.g) {
            try {
                if (!this.g.contains(kVar)) {
                    throw new IllegalStateException("Cannot unregister not yet registered manager");
                }
                this.g.remove(kVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        n.a();
        this.b.f(0L);
        this.a.d();
        this.d.a();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i2) {
        n.a();
        synchronized (this.g) {
            try {
                Iterator it = this.g.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.D8.k) it.next()).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.b.g(i2);
        this.a.i(i2);
        this.d.i(i2);
    }
}
