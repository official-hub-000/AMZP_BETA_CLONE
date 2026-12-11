package myobfuscated.p1795s2;

import android.database.SQLException;
import android.os.ConditionVariable;
import androidx.media3.database.DatabaseIOException;
import androidx.media3.datasource.cache.Cache$CacheException;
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
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p995gi.b1;
import myobfuscated.q2.a;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements a {
    public static final HashSet j = new HashSet();
    public final File a;
    public final n b;
    public final m c;
    public final d d;
    public final HashMap e;
    public final Random f;
    public final boolean g;
    public long h;
    public Cache$CacheException i;

    public o(File file, n nVar, a aVar) {
        boolean zAdd;
        m mVar = new m(aVar, file);
        d dVar = aVar != null ? new d(aVar) : null;
        synchronized (o.class) {
            zAdd = j.add(file.getAbsoluteFile());
        }
        if (!zAdd) {
            throw new IllegalStateException(f.u(file, "Another SimpleCache instance uses the folder: "));
        }
        this.a = file;
        this.b = nVar;
        this.c = mVar;
        this.d = dVar;
        this.e = new HashMap();
        this.f = new Random();
        nVar.getClass();
        this.g = true;
        this.h = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new myobfuscated.p371Sc.a(this, conditionVariable, 2).start();
        conditionVariable.block();
    }

    public static void a(o oVar) {
        long j2;
        d dVar = oVar.d;
        m mVar = oVar.c;
        File file = oVar.a;
        if (!file.exists()) {
            try {
                e(file);
            } catch (Cache$CacheException e) {
                oVar.i = e;
                return;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            String str = "Failed to list cache directory files: " + file;
            AbstractC4930a.A("SimpleCache", str);
            oVar.i = new Cache$CacheException(str);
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
                    AbstractC4930a.A("SimpleCache", "Malformed UID file: " + file2);
                    file2.delete();
                }
            }
            i++;
        }
        oVar.h = j2;
        if (j2 == -1) {
            try {
                oVar.h = f(file);
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + file;
                AbstractC4930a.B("SimpleCache", str2, e2);
                oVar.i = new Cache$CacheException(str2, e2);
                return;
            }
        }
        try {
            mVar.j0(oVar.h);
            if (dVar != null) {
                dVar.c(oVar.h);
                HashMap mapB = dVar.b();
                oVar.i(file, true, fileArrListFiles, mapB);
                dVar.d(mapB.keySet());
            } else {
                oVar.i(file, true, fileArrListFiles, null);
            }
            b1 it = ImmutableSet.copyOf((Collection) ((HashMap) mVar.b).keySet()).iterator();
            while (it.hasNext()) {
                mVar.q0((String) it.next());
            }
            try {
                mVar.R0();
            } catch (IOException e3) {
                AbstractC4930a.B("SimpleCache", "Storing index file failed", e3);
            }
        } catch (IOException e4) {
            String str3 = "Failed to initialize cache indices: " + file;
            AbstractC4930a.B("SimpleCache", str3, e4);
            oVar.i = new Cache$CacheException(str3, e4);
        }
    }

    public static void e(File file) throws Cache$CacheException {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = "Failed to create cache directory: " + file;
        AbstractC4930a.A("SimpleCache", str);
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

    public final void b(p pVar) {
        String str = pVar.a;
        this.c.Y(str).c.add(pVar);
        ArrayList arrayList = (ArrayList) this.e.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((n) arrayList.get(size)).b(this, pVar);
            }
        }
        this.b.b(this, pVar);
    }

    public final synchronized void c(String str, d dVar) {
        d();
        m mVar = this.c;
        h hVarY = mVar.Y(str);
        l lVar = hVarY.e;
        l lVarA = lVar.a(dVar);
        hVarY.e = lVarA;
        if (!lVarA.equals(lVar)) {
            ((j) mVar.f).i(hVarY);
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

    public final synchronized long g(long j2, String str) {
        h hVarJ;
        if (j2 == -1) {
            j2 = Long.MAX_VALUE;
        }
        hVarJ = this.c.J(str);
        return hVarJ != null ? hVarJ.a(j2) : -j2;
    }

    public final synchronized l h(String str) {
        h hVarJ;
        hVarJ = this.c.J(str);
        return hVarJ != null ? hVarJ.e : l.c;
    }

    public final void i(File file, boolean z, File[] fileArr, Map map) {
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
                i(file2, false, file2.listFiles(), map);
            } else if (!z || (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid"))) {
                c cVar = map != null ? (c) map.remove(name) : null;
                if (cVar != null) {
                    j2 = cVar.a;
                    j3 = cVar.b;
                } else {
                    j2 = -1;
                    j3 = -9223372036854775807L;
                }
                p pVarB = p.b(file2, j2, j3, this.c);
                if (pVarB != null) {
                    b(pVarB);
                } else {
                    file2.delete();
                }
            }
        }
    }

    public final synchronized void j(p pVar) {
        h hVarJ = this.c.J(pVar.a);
        hVarJ.getClass();
        long j2 = pVar.b;
        ArrayList arrayList = hVarJ.d;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((g) arrayList.get(i)).a == j2) {
                arrayList.remove(i);
                this.c.q0(hVarJ.b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    public final void k(f fVar) {
        String str = fVar.a;
        long j2 = fVar.c;
        File file = fVar.e;
        m mVar = this.c;
        h hVarJ = mVar.J(str);
        if (hVarJ == null || !hVarJ.c.remove(fVar)) {
            return;
        }
        if (file != null) {
            file.delete();
        }
        d dVar = this.d;
        if (dVar != null) {
            file.getClass();
            String name = file.getName();
            try {
                ((String) dVar.b).getClass();
                try {
                    ((a) dVar.a).getWritableDatabase().delete((String) dVar.b, "name = ?", new String[]{name});
                } catch (SQLException e) {
                    throw new DatabaseIOException(e);
                }
            } catch (IOException unused) {
                e.E("Failed to remove file index entry for: ", name, "SimpleCache");
            }
        }
        mVar.q0(hVarJ.b);
        ArrayList arrayList = (ArrayList) this.e.get(fVar.a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                n nVar = (n) arrayList.get(size);
                nVar.b.remove(fVar);
                nVar.c -= j2;
            }
        }
        n nVar2 = this.b;
        nVar2.b.remove(fVar);
        nVar2.c -= j2;
    }

    public final void l() {
        ArrayList arrayList = new ArrayList();
        Iterator it = DesugarCollections.unmodifiableCollection(((HashMap) this.c.b).values()).iterator();
        while (it.hasNext()) {
            for (f fVar : ((h) it.next()).c) {
                File file = fVar.e;
                file.getClass();
                if (file.length() != fVar.c) {
                    arrayList.add(fVar);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            k((f) arrayList.get(i));
        }
    }

    public final synchronized p m(long j2, long j3, String str) {
        long j4;
        p pVarB;
        d();
        h hVarJ = this.c.J(str);
        if (hVarJ != null) {
            j4 = j2;
            while (true) {
                pVarB = hVarJ.b(j4, j3);
                if (!pVarB.d) {
                    break;
                }
                File file = pVarB.e;
                file.getClass();
                if (file.length() == pVarB.c) {
                    break;
                }
                l();
            }
        } else {
            j4 = j2;
            pVarB = new p(str, j4, j3, -9223372036854775807L, null);
        }
        if (pVarB.d) {
            return n(str, pVarB);
        }
        h hVarY = this.c.Y(str);
        long j5 = pVarB.c;
        ArrayList arrayList = hVarY.d;
        for (int i = 0; i < arrayList.size(); i++) {
            g gVar = (g) arrayList.get(i);
            long j6 = gVar.a;
            if (j6 <= j4) {
                long j7 = gVar.b;
                if (j7 == -1 || j6 + j7 > j4) {
                    return null;
                }
            } else {
                if (j5 == -1 || j4 + j5 > j6) {
                    return null;
                }
            }
        }
        arrayList.add(new g(j4, j5));
        return pVarB;
    }

    public final p n(String str, p pVar) {
        boolean z;
        File file;
        long j2 = pVar.c;
        File file2 = pVar.e;
        if (!this.g) {
            return pVar;
        }
        file2.getClass();
        String name = file2.getName();
        long j3 = pVar.c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        d dVar = this.d;
        if (dVar != null) {
            try {
                dVar.e(j3, jCurrentTimeMillis, name);
            } catch (IOException unused) {
                jCurrentTimeMillis = jCurrentTimeMillis;
                AbstractC4930a.S("SimpleCache", "Failed to update index with new touch timestamp.");
            }
            z = false;
        } else {
            z = true;
        }
        h hVarJ = this.c.J(str);
        hVarJ.getClass();
        TreeSet treeSet = hVarJ.c;
        AbstractC4930a.m(treeSet.remove(pVar));
        file2.getClass();
        if (z) {
            File parentFile = file2.getParentFile();
            parentFile.getClass();
            File fileC = p.c(parentFile, hVarJ.a, pVar.b, jCurrentTimeMillis);
            if (file2.renameTo(fileC)) {
                file = fileC;
            } else {
                AbstractC4930a.S("CachedContent", "Failed to rename " + file2 + " to " + fileC);
                file = file2;
            }
        } else {
            file = file2;
        }
        AbstractC4930a.m(pVar.d);
        p pVar2 = new p(pVar.a, pVar.b, pVar.c, jCurrentTimeMillis, file);
        treeSet.add(pVar2);
        ArrayList arrayList = (ArrayList) this.e.get(pVar.a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                n nVar = (n) arrayList.get(size);
                nVar.b.remove(pVar);
                nVar.c -= j2;
                nVar.b(this, pVar2);
            }
        }
        n nVar2 = this.b;
        nVar2.b.remove(pVar);
        nVar2.c -= j2;
        nVar2.b(this, pVar2);
        return pVar2;
    }
}
