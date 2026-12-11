package myobfuscated.p2076w;

import com.ironsource.X3;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class h implements Iterable {
    public d a;
    public d b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public d a(Object obj) {
        d dVar = this.a;
        while (dVar != null && !dVar.a.equals(obj)) {
            dVar = dVar.c;
        }
        return dVar;
    }

    public Object b(Object obj) {
        d dVarA = a(obj);
        if (dVarA == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((g) it.next()).a(dVarA);
            }
        }
        d dVar = dVarA.d;
        if (dVar != null) {
            dVar.c = dVarA.c;
        } else {
            this.a = dVarA.c;
        }
        d dVar2 = dVarA.c;
        if (dVar2 != null) {
            dVar2.d = dVar;
        } else {
            this.b = dVar;
        }
        dVarA.c = null;
        dVarA.d = null;
        return dVarA.b;
    }

    public final boolean equals(Object obj) {
        f fVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        if (this.d != hVar.d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = hVar.iterator();
        while (true) {
            fVar = (f) it;
            if (!fVar.hasNext()) {
                break;
            }
            f fVar2 = (f) it2;
            if (!fVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) fVar.next();
            Object next = fVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (fVar.hasNext() || ((f) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            f fVar = (f) it;
            if (!fVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) fVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        b bVar = new b(this.a, this.b);
        this.c.put(bVar, Boolean.FALSE);
        return bVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(X3.j.d);
        Iterator it = iterator();
        while (true) {
            f fVar = (f) it;
            if (!fVar.hasNext()) {
                sb.append(X3.j.e);
                return sb.toString();
            }
            sb.append(((Map.Entry) fVar.next()).toString());
            if (fVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
