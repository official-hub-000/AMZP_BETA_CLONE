package myobfuscated.p1355lu;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.YM.b;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements b {
    public static final j a = new j();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        k kVar = (k) obj;
        AbstractC4816d abstractC4816d = (AbstractC4816d) obj2;
        myobfuscated.Rk0.j.j(kVar, "<this>");
        myobfuscated.Rk0.j.j(abstractC4816d, "effect");
        if (abstractC4816d instanceof C4814b) {
            return new k(((C4814b) abstractC4816d).a, false, false);
        }
        if (abstractC4816d.equals(C4815c.a)) {
            return new k(kVar.a, true, true);
        }
        if (abstractC4816d instanceof C4813a) {
            return new k(((C4813a) abstractC4816d).a, false, true);
        }
        throw new NoWhenBranchMatchedException();
    }
}
