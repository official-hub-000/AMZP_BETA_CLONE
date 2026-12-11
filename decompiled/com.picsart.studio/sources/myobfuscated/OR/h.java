package myobfuscated.OR;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final ArrayList a;
    public final HashMap b;

    public h(int i) {
        switch (i) {
            case 1:
                this.a = new ArrayList();
                this.b = new HashMap();
                break;
            case 2:
                this.a = new ArrayList();
                this.b = new HashMap();
                break;
            default:
                this.a = new ArrayList();
                this.b = new HashMap();
                break;
        }
    }

    public h(myobfuscated.p2084w4.f fVar) {
        this.b = (HashMap) fVar.a;
        this.a = (ArrayList) fVar.b;
    }

    public j a() {
        return new j(this.a, this.b);
    }

    public HashMap b() {
        return this.b;
    }

    public ArrayList c() {
        return this.a;
    }

    public synchronized List d(String str) {
        List arrayList;
        try {
            if (!this.a.contains(str)) {
                this.a.add(str);
            }
            arrayList = (List) this.b.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.b.put(str, arrayList);
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public synchronized ArrayList e(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            List<myobfuscated.Y8.c> list = (List) this.b.get((String) it.next());
            if (list != null) {
                for (myobfuscated.Y8.c cVar : list) {
                    if ((cVar.a.isAssignableFrom(cls) && cls2.isAssignableFrom(cVar.b)) && !arrayList.contains(cVar.b)) {
                        arrayList.add(cVar.b);
                    }
                }
            }
        }
        return arrayList;
    }
}
