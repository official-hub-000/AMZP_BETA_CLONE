package myobfuscated.p1748rQ;

import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.Du.c;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public AtomicLong a;
    public LinkedHashMap b;
    public ArrayList c;

    public final c a(ArrayList arrayList) {
        synchronized (this) {
            try {
                if (this.c.size() > 0 && this.c.size() - 1 < 0) {
                    throw new IllegalArgumentException("not valid starting index: 0. Array size: " + this.c.size() + ".");
                }
                HashSet hashSet = new HashSet(arrayList);
                int i = 0;
                while (i < this.c.size()) {
                    f fVar = (f) this.c.get(i);
                    if (fVar != null && fVar.a.containsAll(hashSet) && hashSet.containsAll(fVar.a)) {
                        Object obj = this.b.get(fVar.b);
                        if (obj != null) {
                            c cVar = new c();
                            cVar.a = obj;
                            return cVar;
                        }
                        this.c.remove(i);
                        i--;
                    }
                    i++;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void b() {
        this.b.clear();
        this.c.clear();
    }

    public final void c() {
        LinkedHashMap linkedHashMap = this.b;
        ArrayList arrayList = this.c;
        int i = -1;
        int i2 = -1;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            f fVar = (f) arrayList.get(size);
            if (fVar.a.contains(c.c)) {
                arrayList.remove(size);
                linkedHashMap.remove(fVar.b);
                return;
            }
            if (fVar.a.contains(c.d) && i2 == -1) {
                i2 = size;
            } else if (i == -1) {
                i = size;
            }
        }
        if (i == -1) {
            i = i2;
        }
        linkedHashMap.remove(((f) arrayList.remove(i)).b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("count: ");
        ArrayList arrayList = this.c;
        sb.append(arrayList.size());
        sb.append(X3.j.d);
        for (f fVar : new ArrayList(arrayList)) {
            Object obj = this.b.get(fVar.b);
            if (obj != null) {
                sb.append("\n\t{");
                sb.append(obj);
                sb.append(" -> ");
                sb.append(fVar.b);
                sb.append(">");
                sb.append(fVar.a.toString());
                sb.append("}");
            }
        }
        sb.append("\n]");
        return sb.toString();
    }
}
