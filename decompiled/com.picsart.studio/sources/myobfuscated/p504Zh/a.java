package myobfuscated.p504Zh;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.zzo;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import myobfuscated.P1.i;
import myobfuscated.WH.q;
import myobfuscated.Xg.e0;
import myobfuscated.Y7.e;
import myobfuscated.b6.k;
import myobfuscated.p577ai.j;
import myobfuscated.p577ai.p;
import myobfuscated.p577ai.r;
import myobfuscated.p647bi.d;
import myobfuscated.p647bi.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final AtomicReference e = new AtomicReference(null);
    public final d a;
    public final j b;
    public final HashSet c = new HashSet();
    public final e d;

    public a(Context context) {
        try {
            this.a = new d(context);
            this.d = new e(13);
            this.b = new j(context);
        } catch (PackageManager.NameNotFoundException e2) {
            throw new zzbh("Failed to initialize FileStorage", e2);
        }
    }

    public static boolean c(Context context, boolean z) {
        AtomicReference atomicReference;
        boolean z2;
        a aVar = new a(context);
        while (true) {
            atomicReference = e;
            if (!atomicReference.compareAndSet(null, aVar)) {
                if (atomicReference.get() != null && atomicReference.get() != null) {
                    z2 = false;
                    break;
                }
            } else {
                z2 = true;
                break;
            }
        }
        a aVar2 = (a) atomicReference.get();
        if (z2) {
            zzo.zza.zzb(new d(context, q.Y(), new myobfuscated.p647bi.e(context, aVar2.a), aVar2.a));
            j jVar = new j(aVar2);
            AtomicReference atomicReference2 = myobfuscated.p577ai.q.a;
            while (!p.v(atomicReference2, jVar) && atomicReference2.get() == null) {
            }
            q.Y().execute(new i(context, 0));
        }
        try {
            aVar2.b(context, z);
            return true;
        } catch (Exception e2) {
            Log.e("SplitCompat", "Error installing additional splits", e2);
            return false;
        }
    }

    public final void a(HashSet hashSet) {
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            d dVar = this.a;
            dVar.getClass();
            File file = new File(dVar.g(), "verified-splits");
            d.e(file);
            d.c(d.d(file, String.valueOf(str).concat(".apk")));
        }
        j jVar = this.b;
        jVar.getClass();
        synchronized (j.class) {
            jVar.a.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", new HashSet()).apply();
        }
    }

    public final synchronized void b(Context context, boolean z) {
        IOException iOException;
        try {
            if (z) {
                this.a.b();
            } else {
                q.Y().execute(new i(this, 10));
            }
            String packageName = context.getPackageName();
            try {
                boolean z2 = false;
                String[] strArr = context.getPackageManager().getPackageInfo(packageName, 0).splitNames;
                List<String> arrayList = strArr == null ? new ArrayList() : Arrays.asList(strArr);
                HashSet<c> hashSetA = this.a.a();
                Set setA = this.b.a();
                HashSet hashSet = new HashSet();
                Iterator it = hashSetA.iterator();
                while (it.hasNext()) {
                    String strB = ((c) it.next()).b();
                    if (arrayList.contains(strB) || setA.contains(r.b(strB))) {
                        hashSet.add(strB);
                        it.remove();
                    }
                }
                if (z) {
                    a(hashSet);
                } else if (!hashSet.isEmpty()) {
                    q.Y().execute(new e0(this, 4, hashSet, z2));
                }
                HashSet hashSet2 = new HashSet();
                Iterator it2 = hashSetA.iterator();
                while (it2.hasNext()) {
                    String strB2 = ((c) it2.next()).b();
                    if (!r.d(strB2)) {
                        hashSet2.add(strB2);
                    }
                }
                for (String str : arrayList) {
                    if (!r.d(str)) {
                        hashSet2.add(str);
                    }
                }
                HashSet<c> hashSet3 = new HashSet(hashSetA.size());
                for (c cVar : hashSetA) {
                    String strB3 = cVar.b();
                    myobfuscated.SC.p pVar = r.c;
                    if (strB3.startsWith("config.") || hashSet2.contains(r.b(cVar.b()))) {
                        hashSet3.add(cVar);
                    }
                }
                h hVar = new h(this.a);
                f fVarX0 = k.x0();
                ClassLoader classLoader = context.getClassLoader();
                ZipFile zipFile = null;
                if (z) {
                    fVarX0.d(classLoader, hVar.a());
                } else {
                    Iterator it3 = hashSet3.iterator();
                    while (it3.hasNext()) {
                        c cVar2 = (c) it3.next();
                        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                        HashSet hashSet4 = new HashSet();
                        h.b(cVar2, new myobfuscated.Q9.d((Object) hVar, (Object) cVar2, (Cloneable) hashSet4, (Object) atomicBoolean, 20));
                        if (!atomicBoolean.get()) {
                            hashSet4 = null;
                        }
                        if (hashSet4 == null) {
                            it3.remove();
                        } else {
                            fVarX0.d(classLoader, hashSet4);
                        }
                    }
                }
                HashSet hashSet5 = new HashSet();
                for (c cVar3 : hashSet3) {
                    try {
                        ZipFile zipFile2 = new ZipFile(cVar3.a());
                        try {
                            ZipEntry entry = zipFile2.getEntry("classes.dex");
                            zipFile2.close();
                            if (entry != null) {
                                d dVar = this.a;
                                String strB4 = cVar3.b();
                                dVar.getClass();
                                File file = new File(dVar.g(), "dex");
                                d.e(file);
                                File fileD = d.d(file, strB4);
                                d.e(fileD);
                                if (!fVarX0.c(classLoader, fileD, cVar3.a(), z)) {
                                    Log.w("SplitCompat", "split was not installed ".concat(cVar3.a().toString()));
                                }
                            }
                            hashSet5.add(cVar3.a());
                        } catch (IOException e2) {
                            iOException = e2;
                            zipFile = zipFile2;
                            if (zipFile == null) {
                                throw iOException;
                            }
                            try {
                                zipFile.close();
                                throw iOException;
                            } catch (IOException e3) {
                                try {
                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(iOException, e3);
                                    throw iOException;
                                } catch (Exception unused) {
                                    throw iOException;
                                }
                            }
                        }
                    } catch (IOException e4) {
                        iOException = e4;
                    }
                }
                this.d.w(context, hashSet5);
                HashSet hashSet6 = new HashSet();
                for (c cVar4 : hashSet3) {
                    if (hashSet5.contains(cVar4.a())) {
                        Log.d("SplitCompat", "Split '" + cVar4.b() + "' installation emulated");
                        hashSet6.add(cVar4.b());
                    } else {
                        Log.d("SplitCompat", "Split '" + cVar4.b() + "' installation not emulated.");
                    }
                }
                synchronized (this.c) {
                    this.c.addAll(hashSet6);
                }
            } catch (PackageManager.NameNotFoundException e5) {
                throw new IOException("Cannot load data for application '" + packageName + "'", e5);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
