package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class yo4 implements Iterable {
    public vo4 a;
    public vo4 b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public vo4 a(Object obj) {
        vo4 vo4Var = this.a;
        while (vo4Var != null && !vo4Var.a.equals(obj)) {
            vo4Var = vo4Var.c;
        }
        return vo4Var;
    }

    public Object b(Object obj) {
        vo4 vo4VarA = a(obj);
        if (vo4VarA == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((xo4) it.next()).a(vo4VarA);
            }
        }
        vo4 vo4Var = vo4VarA.d;
        vo4 vo4Var2 = vo4VarA.c;
        if (vo4Var != null) {
            vo4Var.c = vo4Var2;
        } else {
            this.a = vo4Var2;
        }
        vo4 vo4Var3 = vo4VarA.c;
        if (vo4Var3 != null) {
            vo4Var3.d = vo4Var;
        } else {
            this.b = vo4Var;
        }
        vo4VarA.c = null;
        vo4VarA.d = null;
        return vo4VarA.b;
    }

    public final boolean equals(Object obj) {
        uo4 uo4Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yo4)) {
            return false;
        }
        yo4 yo4Var = (yo4) obj;
        if (this.d != yo4Var.d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = yo4Var.iterator();
        while (true) {
            uo4Var = (uo4) it;
            if (!uo4Var.hasNext()) {
                break;
            }
            uo4 uo4Var2 = (uo4) it2;
            if (!uo4Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) uo4Var.next();
            Object next = uo4Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (uo4Var.hasNext() || ((uo4) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            uo4 uo4Var = (uo4) it;
            if (!uo4Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) uo4Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        uo4 uo4Var = new uo4(this.a, this.b, 0);
        this.c.put(uo4Var, Boolean.FALSE);
        return uo4Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            uo4 uo4Var = (uo4) it;
            if (!uo4Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) uo4Var.next()).toString());
            if (uo4Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
