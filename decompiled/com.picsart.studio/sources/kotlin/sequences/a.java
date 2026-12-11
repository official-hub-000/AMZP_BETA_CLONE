package kotlin.sequences;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import myobfuscated.CF.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.s;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Zk0.d;
import myobfuscated.Zk0.e;
import myobfuscated.Zk0.h;
import myobfuscated.Zk0.k;
import myobfuscated.Zk0.m;
import myobfuscated.Zk0.t;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends b {
    public static List A0(m mVar) {
        j.j(mVar, "<this>");
        Iterator it = mVar.iterator();
        if (!it.hasNext()) {
            return l.D();
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return l.O(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static Set B0(m mVar) {
        Iterator it = mVar.iterator();
        if (!it.hasNext()) {
            return x.t();
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return x.n0(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        return linkedHashSet;
    }

    public static m m0(Iterator it) {
        j.j(it, "<this>");
        return new myobfuscated.Zk0.a(new s(it, 5));
    }

    public static int n0(m mVar) {
        Iterator it = mVar.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            i++;
            if (i < 0) {
                l.m0();
                throw null;
            }
        }
        return i;
    }

    public static m o0(m mVar, int i) {
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return mVar;
        }
        return mVar instanceof e ? ((e) mVar).a(i) : new d(mVar, i, 0);
    }

    public static myobfuscated.Zk0.j p0(m mVar, c cVar) {
        j.j(mVar, "<this>");
        j.j(cVar, "predicate");
        return new myobfuscated.Zk0.j(mVar, true, cVar);
    }

    public static myobfuscated.Zk0.j q0(m mVar, c cVar) {
        j.j(mVar, "<this>");
        return new myobfuscated.Zk0.j(mVar, false, cVar);
    }

    public static Object r0(m mVar) {
        Iterator it = mVar.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static k s0(m mVar, c cVar) {
        return new k(mVar, cVar, SequencesKt___SequencesKt$flatMap$2.INSTANCE);
    }

    public static k t0(s sVar, g gVar) {
        return new k(sVar, gVar, SequencesKt___SequencesKt$flatMap$1.INSTANCE);
    }

    public static m u0(Object obj, c cVar) {
        j.j(cVar, "nextFunction");
        return obj == null ? h.a : new myobfuscated.Zk0.c(new myobfuscated.VX.s(obj, 27), cVar);
    }

    public static String v0(m mVar, String str, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        j.j(mVar, "<this>");
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i2 = 0;
        for (Object obj : mVar) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            myobfuscated.WV.a.g(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static t w0(m mVar, c cVar) {
        j.j(mVar, "<this>");
        j.j(cVar, "transform");
        return new t(mVar, cVar);
    }

    public static myobfuscated.Zk0.j x0(m mVar, c cVar) {
        j.j(cVar, "transform");
        return q0(new t(mVar, cVar), new myobfuscated.Y50.k(16));
    }

    public static s y0(myobfuscated.Zk0.g gVar, Pair pair, myobfuscated.Qk0.e eVar) {
        j.j(eVar, "operation");
        return b.a0(new SequencesKt___SequencesKt$runningFold$1(pair, gVar, eVar, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static m z0(s sVar, int i) {
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return h.a;
        }
        return sVar instanceof e ? ((e) sVar).b(i) : new d(sVar, i, 1);
    }
}
