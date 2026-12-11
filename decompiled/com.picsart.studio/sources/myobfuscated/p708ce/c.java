package myobfuscated.p708ce;

import com.facebook.imagepipeline.image.EncodedImage;
import com.facebook.internal.L;
import com.facebook.internal.U;
import com.ironsource.X3;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.FQ.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1122id.e;
import myobfuscated.p1186jd.f;
import myobfuscated.p1186jd.h;
import myobfuscated.p1217k2.a;
import myobfuscated.p1333le.s;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final h a;
    public final a b;
    public final U c;
    public final Executor d;
    public final Executor e;
    public final q f;
    public final r g;

    public c(h hVar, a aVar, U u, Executor executor, Executor executor2, q qVar) {
        j.j(hVar, "fileCache");
        j.j(executor, "readExecutor");
        j.j(executor2, "writeExecutor");
        j.j(qVar, "imageCacheStatsTracker");
        this.a = hVar;
        this.b = aVar;
        this.c = u;
        this.d = executor;
        this.e = executor2;
        this.f = qVar;
        r rVar = new r();
        rVar.a = new HashMap();
        this.g = rVar;
    }

    public final boolean a(e eVar) {
        r rVar = this.g;
        synchronized (rVar) {
            if (((HashMap) rVar.a).containsKey(eVar)) {
                EncodedImage encodedImage = (EncodedImage) ((HashMap) rVar.a).get(eVar);
                synchronized (encodedImage) {
                    if (EncodedImage.isValid(encodedImage)) {
                        return true;
                    }
                    ((HashMap) rVar.a).remove(eVar);
                    myobfuscated.p1562od.a.j(r.class, "Found closed reference %d for key %s (%d)", Integer.valueOf(System.identityHashCode(encodedImage)), eVar.a, Integer.valueOf(System.identityHashCode(eVar)));
                }
            }
            if (((f) this.a).f(eVar)) {
                return true;
            }
            q qVar = this.f;
            EncodedImage encodedImageA = this.g.a(eVar);
            if (encodedImageA != null) {
                encodedImageA.close();
                myobfuscated.p1562od.a.d(c.class, eVar.a, "Found image for %s in staging area");
                qVar.getClass();
                return true;
            }
            myobfuscated.p1562od.a.d(c.class, eVar.a, "Did not find image for %s in staging area");
            qVar.getClass();
            try {
                return ((f) this.a).e(eVar);
            } catch (Exception unused) {
                return false;
            }
        }
    }

    public final myobfuscated.A4.h b(e eVar, AtomicBoolean atomicBoolean) {
        String str = eVar.a;
        myobfuscated.p1764re.a.a();
        EncodedImage encodedImageA = this.g.a(eVar);
        if (encodedImageA == null) {
            try {
                return myobfuscated.A4.h.a(new i(atomicBoolean, 3, this, eVar), this.d);
            } catch (Exception e) {
                myobfuscated.p1562od.a.k(e, "Failed to schedule disk-cache read for %s", str);
                return myobfuscated.A4.h.c(e);
            }
        }
        myobfuscated.p1562od.a.d(c.class, str, "Found image for %s in staging area");
        this.f.getClass();
        myobfuscated.A4.h hVar = new myobfuscated.A4.h();
        if (!hVar.j(encodedImageA)) {
            throw new IllegalStateException("Cannot set the result of a completed task.");
        }
        j.i(hVar, "forResult(...)");
        return hVar;
    }

    public final s c(e eVar) throws IOException {
        String str = eVar.a;
        q qVar = this.f;
        try {
            myobfuscated.p1562od.a.d(c.class, str, "Disk cache read for %s");
            com.facebook.binaryresource.a aVarC = ((f) this.a).c(eVar);
            if (aVarC == null) {
                myobfuscated.p1562od.a.d(c.class, str, "Disk cache miss for %s");
                qVar.getClass();
                return null;
            }
            myobfuscated.p1562od.a.d(c.class, str, "Found entry in disk cache for %s");
            qVar.getClass();
            FileInputStream fileInputStream = new FileInputStream(aVarC.a);
            try {
                s sVarI = this.b.I(fileInputStream, (int) aVarC.a.length());
                fileInputStream.close();
                myobfuscated.p1562od.a.d(c.class, str, "Successful read from disk cache for %s");
                return sVarI;
            } catch (Throwable th) {
                fileInputStream.close();
                throw th;
            }
        } catch (IOException e) {
            myobfuscated.p1562od.a.k(e, "Exception reading from cache for %s", str);
            qVar.getClass();
            throw e;
        }
    }

    public final void d(e eVar) {
        j.j(eVar, X3.i.W);
        this.g.e(eVar);
        try {
            myobfuscated.A4.h.a(new L(13, this, eVar), this.e);
        } catch (Exception e) {
            myobfuscated.p1562od.a.k(e, "Failed to schedule disk-cache remove for %s", eVar.a);
            myobfuscated.A4.h.c(e);
        }
    }

    public final void e(myobfuscated.p1122id.a aVar, EncodedImage encodedImage) {
        myobfuscated.p1562od.a.d(c.class, aVar.a(), "About to write to disk-cache for key %s");
        try {
            ((f) this.a).g(aVar, new myobfuscated.R90.e(12, encodedImage, this));
            this.f.getClass();
            myobfuscated.p1562od.a.d(c.class, aVar.a(), "Successful disk-cache write for key %s");
        } catch (IOException e) {
            myobfuscated.p1562od.a.k(e, "Failed to write to disk-cache for key %s", aVar.a());
        }
    }
}
