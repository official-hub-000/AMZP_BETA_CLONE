package myobfuscated.N8;

import com.bumptech.glide.Registry$NoModelLoaderAvailableException;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes4.dex */
public final class y {
    public static final B e = new B(10);
    public static final C f = new C(2);
    public final myobfuscated.p578ai0.n d;
    public final ArrayList a = new ArrayList();
    public final HashSet c = new HashSet();
    public final B b = e;

    public y(myobfuscated.p578ai0.n nVar) {
        this.d = nVar;
    }

    public final synchronized void a(Class cls, Class cls2, t tVar) {
        x xVar = new x(cls, cls2, tVar);
        ArrayList arrayList = this.a;
        arrayList.add(arrayList.size(), xVar);
    }

    public final synchronized ArrayList b(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (x xVar : this.a) {
                if (!this.c.contains(xVar) && xVar.a.isAssignableFrom(cls)) {
                    this.c.add(xVar);
                    arrayList.add(xVar.c.l(this));
                    this.c.remove(xVar);
                }
            }
        } catch (Throwable th) {
            this.c.clear();
            throw th;
        }
        return arrayList;
    }

    public final synchronized s c(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (x xVar : this.a) {
                if (this.c.contains(xVar)) {
                    z = true;
                } else if (xVar.a.isAssignableFrom(cls) && xVar.b.isAssignableFrom(cls2)) {
                    this.c.add(xVar);
                    arrayList.add(xVar.c.l(this));
                    this.c.remove(xVar);
                }
            }
            if (arrayList.size() > 1) {
                B b = this.b;
                myobfuscated.p578ai0.n nVar = this.d;
                b.getClass();
                return new C3736c(2, arrayList, nVar);
            }
            if (arrayList.size() == 1) {
                return (s) arrayList.get(0);
            }
            if (!z) {
                throw new Registry$NoModelLoaderAvailableException((Class<?>) cls, (Class<?>) cls2);
            }
            return f;
        } catch (Throwable th) {
            this.c.clear();
            throw th;
        }
    }

    public final synchronized ArrayList d(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (x xVar : this.a) {
            if (!arrayList.contains(xVar.b) && xVar.a.isAssignableFrom(cls)) {
                arrayList.add(xVar.b);
            }
        }
        return arrayList;
    }
}
