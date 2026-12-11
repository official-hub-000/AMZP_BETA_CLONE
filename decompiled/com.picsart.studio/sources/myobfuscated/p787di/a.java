package myobfuscated.p787di;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.google.android.play.core.splitinstall.internal.zzbx;
import com.google.android.play.core.splitinstall.zzo;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.A4.g;
import myobfuscated.K9.l;
import myobfuscated.WH.q;
import myobfuscated.Xf.f;
import myobfuscated.Xg.e0;
import myobfuscated.b6.s;
import myobfuscated.p577ai.b;
import myobfuscated.p577ai.r;
import myobfuscated.p647bi.n;
import myobfuscated.p647bi.p;
import myobfuscated.p647bi.w;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p577ai.a {
    public static final long o = TimeUnit.SECONDS.toMillis(1);
    public static final /* synthetic */ int p = 0;
    public final Handler a;
    public final Context b;
    public final r c;
    public final p d;
    public final n e;
    public final w f;
    public final w g;
    public final ThreadPoolExecutor h;
    public final zzo i;
    public final File j;
    public final AtomicReference k;
    public final Set l;
    public final Set m;
    public final AtomicBoolean n;

    public a(Context context, File file, r rVar, p pVar) {
        ThreadPoolExecutor threadPoolExecutorY = q.Y();
        n nVar = new n(context);
        this.a = new Handler(Looper.getMainLooper());
        this.k = new AtomicReference();
        this.l = DesugarCollections.synchronizedSet(new HashSet());
        this.m = DesugarCollections.synchronizedSet(new HashSet());
        this.n = new AtomicBoolean(false);
        this.b = context;
        this.j = file;
        this.c = rVar;
        this.d = pVar;
        this.h = threadPoolExecutorY;
        this.e = nVar;
        this.g = new w();
        this.f = new w();
        this.i = zzo.zza;
    }

    @Override // myobfuscated.p577ai.a
    public final void a(com.socialin.android.preference.languagechooser.a aVar) {
        this.g.b(aVar);
    }

    @Override // myobfuscated.p577ai.a
    public final Task b(f fVar) {
        f fVar2;
        b bVar;
        Integer numA;
        int i;
        File[] fileArr;
        int i2;
        try {
            synchronized (this) {
                b bVar2 = (b) this.k.get();
                fVar2 = fVar;
                bVar = (b) zzbx.zzc(new l(bVar2, 8, fVar2, false));
                AtomicReference atomicReference = this.k;
                while (true) {
                    if (myobfuscated.p577ai.p.w(atomicReference, bVar2, bVar)) {
                        break;
                    }
                    if (atomicReference.get() != bVar2) {
                        bVar = null;
                        break;
                    }
                    fVar2 = fVar;
                }
            }
            if (bVar == null) {
                return d(-100);
            }
            int i3 = bVar.a;
            ArrayList arrayList = new ArrayList();
            Iterator it = fVar2.a().iterator();
            while (it.hasNext()) {
                arrayList.add(((Locale) it.next()).getLanguage());
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            File[] fileArrListFiles = this.j.listFiles(f.a);
            if (fileArrListFiles == null) {
                Log.w("FakeSplitInstallManager", "Specified splits directory does not exist.");
                return d(-5);
            }
            int i4 = 0;
            int i5 = 0;
            long length = 0;
            while (i5 < fileArrListFiles.length) {
                File file = fileArrListFiles[i5];
                String strY = s.Y(file);
                String str = strY.split("\\.config\\.", 2)[i4];
                hashSet.add(strY);
                if (fVar2.b().contains(str)) {
                    String str2 = strY.split("\\.config\\.", 2)[i4];
                    HashSet<String> hashSet2 = new HashSet(this.e.a());
                    HashMap mapA = e().a(Arrays.asList(str2));
                    HashSet hashSet3 = new HashSet();
                    Iterator it2 = mapA.values().iterator();
                    while (it2.hasNext()) {
                        hashSet3.addAll((Set) it2.next());
                        i4 = i4;
                    }
                    i2 = i4;
                    HashSet hashSet4 = new HashSet();
                    for (String str3 : hashSet2) {
                        int i6 = i3;
                        File[] fileArr2 = fileArrListFiles;
                        if (str3.contains("_")) {
                            str3 = str3.split("_", -1)[i2];
                        }
                        hashSet4.add(str3);
                        fileArrListFiles = fileArr2;
                        i3 = i6;
                    }
                    i = i3;
                    fileArr = fileArrListFiles;
                    hashSet4.addAll(this.m);
                    hashSet4.addAll(arrayList);
                    HashSet hashSet5 = new HashSet();
                    for (Map.Entry entry : mapA.entrySet()) {
                        if (hashSet4.contains(entry.getKey())) {
                            hashSet5.addAll((Collection) entry.getValue());
                        }
                    }
                    if (!hashSet3.contains(strY) || hashSet5.contains(strY)) {
                        length += file.length();
                        arrayList2.add(file);
                        break;
                    }
                    i5++;
                    fVar2 = fVar;
                    fileArrListFiles = fileArr;
                    i3 = i;
                    i4 = i2;
                } else {
                    i = i3;
                    fileArr = fileArrListFiles;
                    i2 = i4;
                }
                ArrayList<Locale> arrayListA = fVar.a();
                ArrayList arrayList3 = new ArrayList(this.l);
                arrayList3.addAll(Arrays.asList("", "base"));
                HashMap mapA2 = e().a(arrayList3);
                for (Locale locale : arrayListA) {
                    if (mapA2.containsKey(locale.getLanguage()) && ((Set) mapA2.get(locale.getLanguage())).contains(strY)) {
                        length += file.length();
                        arrayList2.add(file);
                        break;
                        break;
                    }
                }
                i5++;
                fVar2 = fVar;
                fileArrListFiles = fileArr;
                i3 = i;
                i4 = i2;
            }
            int i7 = i3;
            int i8 = i4;
            Log.i("FakeSplitInstallManager", "availableSplits " + hashSet.toString() + " want " + String.valueOf(fVar.b()));
            if (fVar.b().size() != 1 || (numA = (Integer) ((c) this.d.zza()).b().get(fVar.b().get(i8))) == null) {
                numA = ((c) this.d.zza()).a();
            }
            if (numA != null) {
                return d(numA.intValue());
            }
            if (!hashSet.containsAll(new HashSet(fVar.b()))) {
                return d(-2);
            }
            Long lValueOf = Long.valueOf(length);
            ArrayList arrayListB = fVar.b();
            Integer numValueOf = Integer.valueOf(i7);
            f(1, 0, 0L, lValueOf, arrayListB, numValueOf, arrayList);
            this.h.execute(new g(this, 17, arrayList2, arrayList));
            return Tasks.forResult(numValueOf);
        } catch (zzbx e) {
            return d(((SplitInstallException) e.zzb(SplitInstallException.class)).getErrorCode());
        }
    }

    @Override // myobfuscated.p577ai.a
    public final Set c() {
        HashSet hashSet = new HashSet();
        r rVar = this.c;
        if (rVar.c() != null) {
            hashSet.addAll(rVar.c());
        }
        hashSet.addAll(this.m);
        return hashSet;
    }

    public final Task d(int i) {
        int i2;
        b bVarA;
        synchronized (this) {
            b bVar = (b) this.k.get();
            if (bVar == null) {
                bVarA = null;
                i2 = i;
            } else {
                int i3 = bVar.a;
                long j = bVar.d;
                long j2 = bVar.e;
                List list = bVar.f;
                ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
                List list2 = bVar.g;
                i2 = i;
                bVarA = b.a(i3, 6, i2, j, j2, arrayList, list2 != null ? new ArrayList(list2) : new ArrayList());
            }
            AtomicReference atomicReference = this.k;
            while (!myobfuscated.p577ai.p.w(atomicReference, bVar, bVarA) && atomicReference.get() == bVar) {
            }
        }
        return Tasks.forException(new SplitInstallException(i2));
    }

    public final myobfuscated.D8.f e() {
        Context context = this.b;
        try {
            myobfuscated.D8.f fVarA = this.c.a(context.getPackageManager().getPackageInfo(context.getPackageName(), 128).applicationInfo.metaData);
            if (fVarA != null) {
                return fVarA;
            }
            throw new IllegalStateException("Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle.");
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalStateException("App is not found in PackageManager", e);
        }
    }

    public final boolean f(int i, int i2, Long l, Long l2, ArrayList arrayList, Integer num, ArrayList arrayList2) {
        b bVarO;
        e eVar = new e(num, i, i2, l, l2, arrayList, arrayList2);
        synchronized (this) {
            b bVar = (b) this.k.get();
            bVarO = eVar.o(bVar);
            AtomicReference atomicReference = this.k;
            while (true) {
                if (myobfuscated.p577ai.p.w(atomicReference, bVar, bVarO)) {
                    break;
                }
                if (atomicReference.get() != bVar) {
                    bVarO = null;
                    break;
                }
            }
        }
        if (bVarO == null) {
            return false;
        }
        this.a.post(new e0(13, this, bVarO));
        return true;
    }
}
