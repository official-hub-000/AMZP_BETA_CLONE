package myobfuscated.SG;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements myobfuscated.YM.b {
    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        o oVar = (o) obj;
        d dVar = (d) obj2;
        myobfuscated.Rk0.j.j(oVar, "<this>");
        myobfuscated.Rk0.j.j(dVar, "effect");
        if (dVar instanceof b) {
            return o.a(oVar, ((b) dVar).a, false, 1);
        }
        if (dVar instanceof c) {
            return o.a(oVar, null, ((c) dVar).a, 3);
        }
        throw new NoWhenBranchMatchedException();
    }
}
