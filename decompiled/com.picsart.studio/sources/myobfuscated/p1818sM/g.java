package myobfuscated.p1818sM;

import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1850sl0.Q;
import myobfuscated.p1921tl0.l;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends Q {
    public static final g d = new g(m.a(j.class));

    @Override // myobfuscated.p1850sl0.Q
    public final c c(l lVar) {
        j.j(lVar, "element");
        l lVar2 = (l) myobfuscated.p1921tl0.m.k(lVar).get("type");
        String strC = lVar2 != null ? myobfuscated.p1921tl0.m.l(lVar2).c() : null;
        if (strC != null) {
            int iHashCode = strC.hashCode();
            if (iHashCode != -1102672091) {
                if (iHashCode != -938579425) {
                    if (iHashCode == 94844444 && strC.equals("conic")) {
                        return f.Companion.serializer();
                    }
                } else if (strC.equals("radial")) {
                    return p.Companion.serializer();
                }
            } else if (strC.equals("linear")) {
                return m.Companion.serializer();
            }
        }
        throw new SerializationException(d.m("Unknown type: ", strC));
    }
}
