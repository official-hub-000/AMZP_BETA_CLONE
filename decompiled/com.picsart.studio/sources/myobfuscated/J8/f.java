package myobfuscated.J8;

import com.bumptech.glide.Priority;
import com.bumptech.glide.Registry$MissingComponentException;
import com.facebook.I;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public myobfuscated.D8.d c;
    public Object d;
    public int e;
    public int f;
    public Class g;
    public i h;
    public myobfuscated.G8.g i;
    public Map j;
    public Class k;
    public boolean l;
    public boolean m;
    public myobfuscated.G8.d n;
    public Priority o;
    public h p;
    public boolean q;
    public boolean r;

    public final ArrayList a() {
        boolean z = this.m;
        ArrayList arrayList = this.b;
        if (!z) {
            this.m = true;
            arrayList.clear();
            ArrayList arrayListB = b();
            int size = arrayListB.size();
            for (int i = 0; i < size; i++) {
                myobfuscated.N8.r rVar = (myobfuscated.N8.r) arrayListB.get(i);
                myobfuscated.G8.d dVar = rVar.a;
                List list = rVar.b;
                if (!arrayList.contains(dVar)) {
                    arrayList.add(rVar.a);
                }
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (!arrayList.contains(list.get(i2))) {
                        arrayList.add(list.get(i2));
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList b() {
        boolean z = this.l;
        ArrayList arrayList = this.a;
        if (!z) {
            this.l = true;
            arrayList.clear();
            List listG = this.c.b().g(this.d);
            int size = listG.size();
            for (int i = 0; i < size; i++) {
                myobfuscated.N8.r rVarB = ((myobfuscated.N8.s) listG.get(i)).b(this.d, this.e, this.f, this.i);
                if (rVarB != null) {
                    arrayList.add(rVarB);
                }
            }
        }
        return arrayList;
    }

    public final r c(Class cls) {
        r rVar;
        Class cls2;
        myobfuscated.D8.g gVarB = this.c.b();
        Class cls3 = this.g;
        Class cls4 = this.k;
        myobfuscated.Y8.b bVar = gVarB.i;
        myobfuscated.p748d9.l lVar = (myobfuscated.p748d9.l) bVar.b.getAndSet(null);
        if (lVar == null) {
            lVar = new myobfuscated.p748d9.l();
        }
        lVar.a = cls;
        lVar.b = cls3;
        lVar.c = cls4;
        synchronized (bVar.a) {
            rVar = (r) bVar.a.get(lVar);
        }
        bVar.b.set(lVar);
        gVarB.i.getClass();
        if (myobfuscated.Y8.b.c.equals(rVar)) {
            return null;
        }
        if (rVar != null) {
            return rVar;
        }
        r rVar2 = null;
        ArrayList arrayListE = gVarB.e(cls, cls3, cls4);
        if (arrayListE.isEmpty()) {
            cls2 = cls;
        } else {
            cls2 = cls;
            rVar2 = new r(cls2, cls3, cls4, arrayListE, gVarB.j);
        }
        r rVar3 = rVar2;
        gVarB.i.a(cls2, cls3, cls4, rVar3);
        return rVar3;
    }

    public final myobfuscated.G8.a d(Object obj) {
        myobfuscated.G8.a aVar;
        I i = this.c.b().b;
        Class<?> cls = obj.getClass();
        synchronized (i) {
            Iterator it = i.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    aVar = null;
                    break;
                }
                myobfuscated.Y8.a aVar2 = (myobfuscated.Y8.a) it.next();
                if (aVar2.a.isAssignableFrom(cls)) {
                    aVar = aVar2.b;
                    break;
                }
            }
        }
        if (aVar != null) {
            return aVar;
        }
        final Class<?> cls2 = obj.getClass();
        throw new Registry$MissingComponentException(cls2) { // from class: com.bumptech.glide.Registry$NoSourceEncoderAvailableException
            {
                super(myobfuscated.S6.a.i(cls2, "Failed to find source encoder for data class: "));
            }
        };
    }

    public final myobfuscated.G8.j e(Class cls) {
        myobfuscated.G8.j jVar = (myobfuscated.G8.j) this.j.get(cls);
        if (jVar == null) {
            for (Map.Entry entry : this.j.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    jVar = (myobfuscated.G8.j) entry.getValue();
                    break;
                }
            }
        }
        if (jVar != null) {
            return jVar;
        }
        if (!this.j.isEmpty() || !this.q) {
            return myobfuscated.P8.c.b;
        }
        throw new IllegalArgumentException("Missing transformation for " + cls + ". If you wish to ignore unknown resource types, use the optional transformation methods.");
    }
}
