package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class mc1 {
    public final String a;
    public final uf2 b;

    public mc1(Set set, uf2 uf2Var) {
        this.a = b(set);
        this.b = uf2Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ew ewVar = (ew) it.next();
            sb.append(ewVar.a);
            sb.append('/');
            sb.append(ewVar.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        uf2 uf2Var = this.b;
        synchronized (((HashSet) uf2Var.b)) {
            setUnmodifiableSet = Collections.unmodifiableSet((HashSet) uf2Var.b);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(' ');
        synchronized (((HashSet) uf2Var.b)) {
            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) uf2Var.b);
        }
        sb.append(b(setUnmodifiableSet2));
        return sb.toString();
    }
}
