package myobfuscated.D8;

import com.bumptech.glide.Registry$MissingComponentException;
import com.bumptech.glide.Registry$NoModelLoaderAvailableException;
import com.facebook.I;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import myobfuscated.N8.s;
import myobfuscated.N8.t;
import myobfuscated.N8.u;
import myobfuscated.N8.v;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final v a;
    public final I b;
    public final myobfuscated.OR.h c;
    public final I d;
    public final myobfuscated.H8.i e;
    public final I f;
    public final I g;
    public final myobfuscated.Xh0.a h = new myobfuscated.Xh0.a(2);
    public final myobfuscated.Y8.b i = new myobfuscated.Y8.b();
    public final n j;

    public g() {
        n nVar = new n(new myobfuscated.E1.e(20), new myobfuscated.p703cb0.c((byte) 0, 28), new myobfuscated.p703cb0.c((byte) 0, 29));
        this.j = nVar;
        this.a = new v(nVar);
        this.b = new I(10, false);
        this.c = new myobfuscated.OR.h(2);
        this.d = new I(12, false);
        this.e = new myobfuscated.H8.i();
        this.f = new I(6, false);
        this.g = new I(11, false);
        List listAsList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(listAsList.size());
        arrayList.add("legacy_prepend_all");
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        arrayList.add("legacy_append");
        myobfuscated.OR.h hVar = this.c;
        synchronized (hVar) {
            try {
                ArrayList<String> arrayList2 = new ArrayList(hVar.a);
                hVar.a.clear();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    hVar.a.add((String) it2.next());
                }
                for (String str : arrayList2) {
                    if (!arrayList.contains(str)) {
                        hVar.a.add(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(Class cls, Class cls2, t tVar) {
        v vVar = this.a;
        synchronized (vVar) {
            vVar.a.a(cls, cls2, tVar);
            vVar.b.a.clear();
        }
    }

    public final void b(Class cls, myobfuscated.G8.a aVar) {
        I i = this.b;
        synchronized (i) {
            i.a.add(new myobfuscated.Y8.a(cls, aVar));
        }
    }

    public final void c(Class cls, myobfuscated.G8.i iVar) {
        I i = this.d;
        synchronized (i) {
            i.a.add(new myobfuscated.Y8.d(cls, iVar));
        }
    }

    public final void d(String str, Class cls, Class cls2, myobfuscated.G8.h hVar) {
        myobfuscated.OR.h hVar2 = this.c;
        synchronized (hVar2) {
            hVar2.d(str).add(new myobfuscated.Y8.c(cls, cls2, hVar));
        }
    }

    public final ArrayList e(Class cls, Class cls2, Class cls3) {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        for (Class cls4 : this.c.e(cls, cls2)) {
            for (Class cls5 : this.f.u(cls4, cls3)) {
                myobfuscated.OR.h hVar = this.c;
                synchronized (hVar) {
                    arrayList = new ArrayList();
                    Iterator it = hVar.a.iterator();
                    while (it.hasNext()) {
                        List<myobfuscated.Y8.c> list = (List) hVar.b.get((String) it.next());
                        if (list != null) {
                            for (myobfuscated.Y8.c cVar : list) {
                                if (cVar.a.isAssignableFrom(cls) && cls4.isAssignableFrom(cVar.b)) {
                                    arrayList.add(cVar.c);
                                }
                            }
                        }
                    }
                }
                arrayList2.add(new myobfuscated.J8.g(cls, cls4, cls5, arrayList, this.f.s(cls4, cls5), this.j));
            }
        }
        return arrayList2;
    }

    public final ArrayList f() {
        ArrayList arrayList;
        I i = this.g;
        synchronized (i) {
            arrayList = i.a;
        }
        if (arrayList.isEmpty()) {
            throw new Registry$MissingComponentException() { // from class: com.bumptech.glide.Registry$NoImageHeaderParserException
            };
        }
        return arrayList;
    }

    public final List g(Object obj) {
        List listUnmodifiableList;
        v vVar = this.a;
        vVar.getClass();
        Class<?> cls = obj.getClass();
        synchronized (vVar) {
            u uVar = (u) vVar.b.a.get(cls);
            listUnmodifiableList = uVar == null ? null : uVar.a;
            if (listUnmodifiableList == null) {
                listUnmodifiableList = DesugarCollections.unmodifiableList(vVar.a.b(cls));
                if (((u) vVar.b.a.put(cls, new u(listUnmodifiableList))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (listUnmodifiableList.isEmpty()) {
            throw new Registry$NoModelLoaderAvailableException(obj);
        }
        int size = listUnmodifiableList.size();
        List arrayList = Collections.EMPTY_LIST;
        boolean z = true;
        for (int i = 0; i < size; i++) {
            s sVar = (s) listUnmodifiableList.get(i);
            if (sVar.a(obj)) {
                if (z) {
                    arrayList = new ArrayList(size - i);
                    z = false;
                }
                arrayList.add(sVar);
            }
        }
        if (arrayList.isEmpty()) {
            throw new Registry$NoModelLoaderAvailableException(obj, (List<s>) listUnmodifiableList);
        }
        return arrayList;
    }

    public final myobfuscated.H8.g h(Object obj) {
        myobfuscated.H8.g gVarA;
        myobfuscated.H8.i iVar = this.e;
        synchronized (iVar) {
            try {
                myobfuscated.p748d9.g.b(obj);
                myobfuscated.H8.f fVar = (myobfuscated.H8.f) ((HashMap) iVar.b).get(obj.getClass());
                if (fVar == null) {
                    for (myobfuscated.H8.f fVar2 : ((HashMap) iVar.b).values()) {
                        if (fVar2.b().isAssignableFrom(obj.getClass())) {
                            fVar = fVar2;
                            break;
                        }
                    }
                }
                if (fVar == null) {
                    fVar = myobfuscated.H8.i.c;
                }
                gVarA = fVar.a(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        return gVarA;
    }

    public final void i(Class cls, Class cls2, myobfuscated.V8.a aVar) {
        I i = this.f;
        synchronized (i) {
            i.a.add(new myobfuscated.V8.b(cls, cls2, aVar));
        }
    }

    public final void j(myobfuscated.G8.c cVar) {
        I i = this.g;
        synchronized (i) {
            i.a.add(cVar);
        }
    }

    public final void k(myobfuscated.H8.f fVar) {
        myobfuscated.H8.i iVar = this.e;
        synchronized (iVar) {
            ((HashMap) iVar.b).put(fVar.b(), fVar);
        }
    }
}
