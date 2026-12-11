package myobfuscated.p1762rd;

import android.graphics.Bitmap;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1188je.c;
import myobfuscated.p1484nd.d;
import myobfuscated.p1688qZ.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements Cloneable, Closeable {
    public static final a e = new a(7);
    public static final a f = new a(8);
    public boolean a = false;
    public final e b;
    public final a c;
    public final Throwable d;

    public b(Object obj, d dVar, a aVar, Throwable th, boolean z) {
        this.b = new e(obj, dVar, z);
        this.c = aVar;
        this.d = th;
    }

    public b(e eVar, a aVar, Throwable th) {
        d.p(eVar);
        this.b = eVar;
        synchronized (eVar) {
            eVar.c();
            eVar.b++;
        }
        this.c = aVar;
        this.d = th;
    }

    public static b f(b bVar) {
        if (bVar != null) {
            return bVar.c();
        }
        return null;
    }

    public static void k(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                l((b) it.next());
            }
        }
    }

    public static void l(b bVar) {
        if (bVar != null) {
            bVar.close();
        }
    }

    public static boolean q(b bVar) {
        return bVar != null && bVar.p();
    }

    public static c r(Closeable closeable) {
        return s(closeable, e, f);
    }

    public static c s(Object obj, d dVar, a aVar) {
        if (obj == null) {
            return null;
        }
        aVar.p();
        if (!(obj instanceof Bitmap)) {
            boolean z = obj instanceof c;
        }
        return new c(obj, dVar, aVar, null, true);
    }

    /* JADX INFO: renamed from: a */
    public abstract b clone();

    public synchronized b c() {
        if (!p()) {
            return null;
        }
        return clone();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            try {
                if (this.a) {
                    return;
                }
                this.a = true;
                this.b.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized Object m() {
        Object objD;
        d.s(!this.a);
        objD = this.b.d();
        d.p(objD);
        return objD;
    }

    public final synchronized e n() {
        return this.b;
    }

    public synchronized boolean p() {
        return !this.a;
    }
}
