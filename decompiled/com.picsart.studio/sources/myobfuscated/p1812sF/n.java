package myobfuscated.p1812sF;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.YM.b;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements b {
    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        l lVar = (l) obj;
        d dVar = (d) obj2;
        j.j(lVar, "<this>");
        j.j(dVar, "effect");
        if (dVar instanceof b) {
            return l.a(lVar, ((b) dVar).a, false, 1);
        }
        if (dVar instanceof c) {
            return l.a(lVar, null, ((c) dVar).a, 3);
        }
        throw new NoWhenBranchMatchedException();
    }
}
