package myobfuscated.p1309lF;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.YM.b;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements b {
    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        e eVar = (e) obj;
        d dVar = (d) obj2;
        j.j(eVar, "<this>");
        j.j(dVar, "effect");
        if (dVar instanceof b) {
            return e.a(eVar, ((b) dVar).a, false, 1);
        }
        if (dVar instanceof c) {
            return e.a(eVar, null, ((c) dVar).a, 3);
        }
        throw new NoWhenBranchMatchedException();
    }
}
