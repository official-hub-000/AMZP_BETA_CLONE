package defpackage;

import android.util.ArrayMap;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class xg0 implements vo2 {
    public Object S;
    public int a;
    public boolean b;
    public final Object c;
    public Object d;
    public final Object e;
    public Object f;

    public xg0(yg0 yg0Var) {
        HashSet hashSet = new HashSet();
        this.c = hashSet;
        this.d = an3.h();
        this.a = -1;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        this.b = false;
        this.f = pn3.a();
        hashSet.addAll(yg0Var.a);
        this.d = an3.k(yg0Var.b);
        this.a = yg0Var.c;
        arrayList.addAll(yg0Var.d);
        this.b = yg0Var.e;
        zf5 zf5Var = yg0Var.f;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : zf5Var.a.keySet()) {
            arrayMap.put(str, zf5Var.a.get(str));
        }
        this.f = new pn3(arrayMap);
    }

    @Override // defpackage.vo2
    public to2 a() {
        ao2 ao2Var;
        synchronized (this.c) {
            to2 to2VarA = ((vo2) this.d).a();
            if (to2VarA != null) {
                this.a++;
                ao2Var = new ao2(to2VarA);
                ao2Var.k((zn2) this.S);
            } else {
                ao2Var = null;
            }
        }
        return ao2Var;
    }

    public void b(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            e((k90) it.next());
        }
    }

    @Override // defpackage.vo2
    public int c() {
        int iC;
        synchronized (this.c) {
            iC = ((vo2) this.d).c();
        }
        return iC;
    }

    @Override // defpackage.vo2
    public void close() {
        synchronized (this.c) {
            try {
                Surface surface = (Surface) this.e;
                if (surface != null) {
                    surface.release();
                }
                ((vo2) this.d).close();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.vo2
    public void d() {
        synchronized (this.c) {
            ((vo2) this.d).d();
        }
    }

    public void e(k90 k90Var) {
        ArrayList arrayList = (ArrayList) this.e;
        if (arrayList.contains(k90Var)) {
            return;
        }
        arrayList.add(k90Var);
    }

    @Override // defpackage.vo2
    public void f(uo2 uo2Var, Executor executor) {
        synchronized (this.c) {
            ((vo2) this.d).f(new j80(10, this, uo2Var), executor);
        }
    }

    public void g(c11 c11Var) {
        for (pv pvVar : c11Var.f()) {
            an3 an3Var = (an3) this.d;
            an3Var.getClass();
            try {
                an3Var.g(pvVar);
            } catch (IllegalArgumentException unused) {
            }
            ((an3) this.d).o(pvVar, c11Var.c(pvVar), c11Var.g(pvVar));
        }
    }

    @Override // defpackage.vo2
    public int getHeight() {
        int height;
        synchronized (this.c) {
            height = ((vo2) this.d).getHeight();
        }
        return height;
    }

    @Override // defpackage.vo2
    public Surface getSurface() {
        Surface surface;
        synchronized (this.c) {
            surface = ((vo2) this.d).getSurface();
        }
        return surface;
    }

    @Override // defpackage.vo2
    public int getWidth() {
        int width;
        synchronized (this.c) {
            width = ((vo2) this.d).getWidth();
        }
        return width;
    }

    public yg0 h() {
        ArrayList arrayList = new ArrayList((HashSet) this.c);
        iu3 iu3VarA = iu3.a((an3) this.d);
        int i = this.a;
        ArrayList arrayList2 = new ArrayList((ArrayList) this.e);
        boolean z = this.b;
        pn3 pn3Var = (pn3) this.f;
        zf5 zf5Var = zf5.b;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : pn3Var.a.keySet()) {
            arrayMap.put(str, pn3Var.a.get(str));
        }
        return new yg0(arrayList, iu3VarA, i, arrayList2, z, new zf5(arrayMap), (q90) this.S);
    }

    @Override // defpackage.vo2
    public int i() {
        int i;
        synchronized (this.c) {
            i = ((vo2) this.d).i();
        }
        return i;
    }

    public void j() {
        synchronized (this.c) {
            try {
                this.b = true;
                ((vo2) this.d).d();
                if (this.a == 0) {
                    close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.vo2
    public to2 k() {
        ao2 ao2Var;
        synchronized (this.c) {
            to2 to2VarK = ((vo2) this.d).k();
            if (to2VarK != null) {
                this.a++;
                ao2Var = new ao2(to2VarK);
                ao2Var.k((zn2) this.S);
            } else {
                ao2Var = null;
            }
        }
        return ao2Var;
    }

    public xg0() {
        this.c = new HashSet();
        this.d = an3.h();
        this.a = -1;
        this.e = new ArrayList();
        this.b = false;
        this.f = pn3.a();
    }

    public xg0(vo2 vo2Var) {
        this.c = new Object();
        this.a = 0;
        this.b = false;
        this.S = new zn2(this, 1);
        this.d = vo2Var;
        this.e = vo2Var.getSurface();
    }
}
