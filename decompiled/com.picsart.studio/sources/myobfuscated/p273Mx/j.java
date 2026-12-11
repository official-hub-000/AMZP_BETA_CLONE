package myobfuscated.p273Mx;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.YM.b;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements b {
    public static final j a = new j();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        k kVar = (k) obj;
        d dVar = (d) obj2;
        myobfuscated.Rk0.j.j(kVar, "<this>");
        myobfuscated.Rk0.j.j(dVar, "effect");
        if (dVar instanceof c) {
            return new k(((c) dVar).a, kVar.b);
        }
        if (!(dVar instanceof b)) {
            throw new NoWhenBranchMatchedException();
        }
        g gVar = ((b) dVar).a;
        if (!(gVar instanceof f)) {
            return kVar;
        }
        return new k(kVar.a, ((f) gVar).a);
    }
}
