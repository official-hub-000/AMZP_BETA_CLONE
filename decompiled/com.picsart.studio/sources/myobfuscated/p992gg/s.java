package myobfuscated.p992gg;

import android.database.SQLException;
import android.os.ConditionVariable;
import android.util.Log;
import com.google.android.exoplayer2.database.DatabaseIOException;
import com.google.android.exoplayer2.upstream.cache.Cache$CacheException;
import com.google.common.collect.ImmutableSet;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;
import myobfuscated.A2.m;
import myobfuscated.p1060hg.d;
import myobfuscated.p1335lf.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public final class s implements a {
    public static final HashSet j = new HashSet();
    public final File a;
    public final r b;
    public final m c;
    public final g d;
    public final HashMap e;
    public final Random f;
    public final boolean g;
    public long h;
    public Cache$CacheException i;

    public s(File file, r rVar, a aVar) {
        boolean zAdd;
        m mVar = new m(aVar, file);
        g gVar = new g(aVar);
        synchronized (s.class) {
            zAdd = j.add(file.getAbsoluteFile());
        }
        if (!zAdd) {
            throw new IllegalStateException(f.u(file, "Another SimpleCache instance uses the folder: "));
        }
        this.a = file;
        this.b = rVar;
        this.c = mVar;
        this.d = gVar;
        this.e = new HashMap();
        this.f = new Random();
        this.g = true;
        this.h = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new myobfuscated.p371Sc.a(this, conditionVariable, 1).start();
        conditionVariable.block();
    }

    public static void a(s sVar) {
        long j2;
        g gVar = sVar.d;
        m mVar = sVar.c;
        File file = sVar.a;
        if (!file.exists()) {
            try {
                e(file);
            } catch (Cache$CacheException e) {
                sVar.i = e;
                return;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            String str = "Failed to list cache directory files: " + file;
            Log.e("SimpleCache", str);
            sVar.i = new Cache$CacheException(str);
            return;
        }
        int length = fileArrListFiles.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                j2 = -1;
                break;
            }
            File file2 = fileArrListFiles[i];
            String name = file2.getName();
            if (name.endsWith(".uid")) {
                try {
                    j2 = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                    break;
                } catch (NumberFormatException unused) {
                    Log.e("SimpleCache", "Malformed UID file: " + file2);
                    file2.delete();
                }
            }
            i++;
        }
        sVar.h = j2;
        if (j2 == -1) {
            try {
                sVar.h = f(file);
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + file;
                d.s("SimpleCache", str2, e2);
                sVar.i = new Cache$CacheException(str2, e2);
                return;
            }
        }
        try {
            mVar.j0(sVar.h);
            if (gVar != null) {
                gVar.c(sVar.h);
                HashMap mapB = gVar.b();
                sVar.j(file, true, fileArrListFiles, mapB);
                gVar.d(mapB.keySet());
            } else {
                sVar.j(file, true, fileArrListFiles, null);
            }
            b1 it = ImmutableSet.copyOf((Collection) ((HashMap) mVar.b).keySet()).iterator();
            while (it.hasNext()) {
                mVar.q0((String) it.next());
            }
            try {
                mVar.R0();
            } catch (IOException e3) {
                d.s("SimpleCache", "Storing index file failed", e3);
            }
        } catch (IOException e4) {
            String str3 = "Failed to initialize cache indices: " + file;
            d.s("SimpleCache", str3, e4);
            sVar.i = new Cache$CacheException(str3, e4);
        }
    }

    public static void e(File file) throws Cache$CacheException {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = "Failed to create cache directory: " + file;
        Log.e("SimpleCache", str);
        throw new Cache$CacheException(str);
    }

    public static long f(File file) throws IOException {
        long jNextLong = new SecureRandom().nextLong();
        long jAbs = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
        File file2 = new File(file, myobfuscated.S6.a.l(Long.toString(jAbs, 16), ".uid"));
        if (file2.createNewFile()) {
            return jAbs;
        }
        throw new IOException(f.u(file2, "Failed to create UID file: "));
    }

    public final void b(t tVar) {
        String str = tVar.a;
        this.c.X(str).c.add(tVar);
        ArrayList arrayList = (ArrayList) this.e.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((r) arrayList.get(size)).b(this, tVar);
            }
        }
        this.b.b(this, tVar);
    }

    public final synchronized void c(String str, g gVar) {
        d();
        m mVar = this.c;
        l lVarX = mVar.X(str);
        p pVar = lVarX.e;
        p pVarA = pVar.a(gVar);
        lVarX.e = pVarA;
        if (!pVarA.equals(pVar)) {
            ((n) mVar.f).j(lVarX);
        }
        try {
            this.c.R0();
        } catch (IOException e) {
            throw new Cache$CacheException(e);
        }
    }

    public final synchronized void d() {
        Cache$CacheException cache$CacheException = this.i;
        if (cache$CacheException != null) {
            throw cache$CacheException;
        }
    }

    public final synchronized long g(long j2, long j3, String str) {
        l lVarI;
        if (j3 == -1) {
            j3 = Long.MAX_VALUE;
        }
        lVarI = this.c.I(str);
        return lVarI != null ? lVarI.a(j2, j3) : -j3;
    }

    public final synchronized TreeSet h(String str) {
        l lVarI;
        try {
            lVarI = this.c.I(str);
        } catch (Throwable th) {
            throw th;
        }
        return (lVarI == null || lVarI.c.isEmpty()) ? new TreeSet() : new TreeSet((Collection) lVarI.c);
    }

    public final synchronized p i(String str) {
        l lVarI;
        lVarI = this.c.I(str);
        return lVarI != null ? lVarI.e : p.c;
    }

    public final void j(File file, boolean z, File[] fileArr, Map map) {
        long j2;
        long j3;
        if (fileArr == null || fileArr.length == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (z && name.indexOf(46) == -1) {
                j(file2, false, file2.listFiles(), map);
            } else if (!z || (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid"))) {
                f fVar = map != null ? (f) map.remove(name) : null;
                if (fVar != null) {
                    j2 = fVar.a;
                    j3 = fVar.b;
                } else {
                    j2 = -1;
                    j3 = -9223372036854775807L;
                }
                t tVarB = t.b(file2, j2, j3, this.c);
                if (tVarB != null) {
                    b(tVarB);
                } else {
                    file2.delete();
                }
            }
        }
    }

    public final synchronized void k(t tVar) {
        l lVarI = this.c.I(tVar.a);
        lVarI.getClass();
        long j2 = tVar.b;
        ArrayList arrayList = lVarI.d;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((k) arrayList.get(i)).a == j2) {
                arrayList.remove(i);
                this.c.q0(lVarI.b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    public final void l(i iVar) {
        String str = iVar.a;
        long j2 = iVar.c;
        File file = iVar.e;
        m mVar = this.c;
        l lVarI = mVar.I(str);
        if (lVarI == null || !lVarI.c.remove(iVar)) {
            return;
        }
        if (file != null) {
            file.delete();
        }
        g gVar = this.d;
        if (gVar != null) {
            String name = file.getName();
            try {
                ((String) gVar.b).getClass();
                try {
                    ((a) gVar.a).getWritableDatabase().delete((String) gVar.b, "name = ?", new String[]{name});
                } catch (SQLException e) {
                    throw new DatabaseIOException(e);
                }
            } catch (IOException unused) {
                myobfuscated.p1300l8.a.r("Failed to remove file index entry for: ", name, "SimpleCache");
            }
        }
        mVar.q0(lVarI.b);
        ArrayList arrayList = (ArrayList) this.e.get(iVar.a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                r rVar = (r) arrayList.get(size);
                rVar.b.remove(iVar);
                rVar.c -= j2;
            }
        }
        r rVar2 = this.b;
        rVar2.b.remove(iVar);
        rVar2.c -= j2;
    }

    public final void m() {
        ArrayList arrayList = new ArrayList();
        Iterator it = DesugarCollections.unmodifiableCollection(((HashMap) this.c.b).values()).iterator();
        while (it.hasNext()) {
            for (i iVar : ((l) it.next()).c) {
                if (iVar.e.length() != iVar.c) {
                    arrayList.add(iVar);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            l((i) arrayList.get(i));
        }
    }

    public final synchronized t n(long j2, long j3, String str) {
        long j4;
        t tVarB;
        d();
        l lVarI = this.c.I(str);
        if (lVarI == null) {
            j4 = j2;
            tVarB = new t(str, j4, j3, -9223372036854775807L, null);
        } else {
            j4 = j2;
            while (true) {
                tVarB = lVarI.b(j4, j3);
                if (!tVarB.d || tVarB.e.length() == tVarB.c) {
                    break;
                }
                m();
            }
        }
        if (tVarB.d) {
            return o(str, tVarB);
        }
        l lVarX = this.c.X(str);
        long j5 = tVarB.c;
        ArrayList arrayList = lVarX.d;
        for (int i = 0; i < arrayList.size(); i++) {
            k kVar = (k) arrayList.get(i);
            long j6 = kVar.a;
            if (j6 <= j4) {
                long j7 = kVar.b;
                if (j7 == -1 || j6 + j7 > j4) {
                    return null;
                }
            } else {
                if (j5 == -1 || j4 + j5 > j6) {
                    return null;
                }
            }
        }
        arrayList.add(new k(j4, j5));
        return tVarB;
    }

    public final t o(String str, t tVar) {
        boolean z;
        File file;
        long j2 = tVar.c;
        File file2 = tVar.e;
        if (!this.g) {
            return tVar;
        }
        file2.getClass();
        String name = file2.getName();
        long j3 = tVar.c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        g gVar = this.d;
        if (gVar != null) {
            try {
                gVar.e(j3, jCurrentTimeMillis, name);
            } catch (IOException unused) {
                jCurrentTimeMillis = jCurrentTimeMillis;
                Log.w("SimpleCache", "Failed to update index with new touch timestamp.");
            }
            z = false;
        } else {
            z = true;
        }
        l lVarI = this.c.I(str);
        TreeSet treeSet = lVarI.c;
        d.l(treeSet.remove(tVar));
        file2.getClass();
        if (z) {
            File parentFile = file2.getParentFile();
            parentFile.getClass();
            File fileC = t.c(parentFile, lVarI.a, tVar.b, jCurrentTimeMillis);
            if (file2.renameTo(fileC)) {
                file = fileC;
            } else {
                Log.w("CachedContent", "Failed to rename " + file2 + " to " + fileC);
                file = file2;
            }
        } else {
            file = file2;
        }
        d.l(tVar.d);
        t tVar2 = new t(tVar.a, tVar.b, tVar.c, jCurrentTimeMillis, file);
        treeSet.add(tVar2);
        ArrayList arrayList = (ArrayList) this.e.get(tVar.a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                r rVar = (r) arrayList.get(size);
                rVar.b.remove(tVar);
                rVar.c -= j2;
                rVar.b(this, tVar2);
            }
        }
        r rVar2 = this.b;
        rVar2.b.remove(tVar);
        rVar2.c -= j2;
        rVar2.b(this, tVar2);
        return tVar2;
    }
}
