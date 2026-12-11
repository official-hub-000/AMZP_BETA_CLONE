package myobfuscated.p1709qm0;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Yk0.c;
import org.koin.core.error.NoParameterFoundException;

/* JADX INFO: loaded from: classes3.dex */
public class a {
    public final List a;
    public int b;

    public a() {
        this(null, 3);
    }

    public a(ArrayList arrayList, int i) {
        this.a = (i & 1) != 0 ? new ArrayList() : arrayList;
    }

    public Object a(int i, c cVar) throws NoParameterFoundException {
        j.j(cVar, "clazz");
        List list = this.a;
        if (list.size() > i) {
            return list.get(i);
        }
        throw new NoParameterFoundException("Can't get injected parameter #" + i + " from " + this + " for type '" + myobfuscated.um0.a.a(cVar) + '\'');
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    public Object b(c cVar) {
        j.j(cVar, "clazz");
        if (this.a.isEmpty()) {
            return null;
        }
        int i = this.b;
        List list = this.a;
        Object obj = list.get(i);
        if (!k.d(((myobfuscated.Rk0.c) cVar).a, obj)) {
            obj = null;
        }
        Object obj2 = obj != null ? obj : null;
        if (obj2 != null && this.b < l.J(list)) {
            this.b++;
        }
        if (obj2 != null) {
            return obj2;
        }
        for (Object obj3 : this.a) {
            if (k.d(((myobfuscated.Rk0.c) cVar).a, obj3)) {
                if (obj3 != null) {
                    return obj3;
                }
                return null;
            }
        }
        obj3 = null;
        if (obj3 != null) {
            return obj3;
        }
        return null;
    }

    public final String toString() {
        return "DefinitionParameters" + u.H1(this.a);
    }
}
