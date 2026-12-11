package myobfuscated.p1850sl0;

import java.util.Iterator;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.h;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;

/* JADX INFO: renamed from: myobfuscated.sl0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract class AbstractC5196c0 extends AbstractC5191a {
    public final d a;
    public final d b;

    public AbstractC5196c0(d dVar, d dVar2) {
        this.a = dVar;
        this.b = dVar2;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final void f(a aVar, int i, Object obj) {
        Map map = (Map) obj;
        j.j(map, "builder");
        Object objV = aVar.v(getDescriptor(), i, this.a, null);
        int iJ = aVar.j(getDescriptor());
        if (iJ != i + 1) {
            throw new IllegalArgumentException(b.n("Value must follow key in a map, index for key: ", i, ", returned index for value: ", iJ).toString());
        }
        boolean zContainsKey = map.containsKey(objV);
        d dVar = this.b;
        map.put(objV, (!zContainsKey || (dVar.getDescriptor().getKind() instanceof h)) ? aVar.v(getDescriptor(), iJ, dVar, null) : aVar.v(getDescriptor(), iJ, dVar, kotlin.collections.a.b(objV, map)));
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        int iD = d(obj);
        i descriptor = getDescriptor();
        myobfuscated.p1777rl0.b bVarL = dVar.l(descriptor, iD);
        Iterator itC = c(obj);
        int i = 0;
        while (itC.hasNext()) {
            Map.Entry entry = (Map.Entry) itC.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            bVarL.h(getDescriptor(), i, this.a, key);
            i += 2;
            bVarL.h(getDescriptor(), i2, this.b, value);
        }
        bVarL.c(descriptor);
    }
}
