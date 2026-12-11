package myobfuscated.p1962uM;

import com.picsart.media.primitives.enums.ResourceType;
import java.util.Locale;
import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1745rM.g;
import myobfuscated.p1850sl0.Q;
import myobfuscated.p1921tl0.l;

/* JADX INFO: loaded from: classes7.dex */
public final class n extends Q {
    public static final n d = new n(m.a(p.class));

    @Override // myobfuscated.p1850sl0.Q
    public final c c(l lVar) {
        j.j(lVar, "element");
        l lVar2 = (l) myobfuscated.p1921tl0.m.k(lVar).get("type");
        Object obj = null;
        String strC = lVar2 != null ? myobfuscated.p1921tl0.m.l(lVar2).c() : null;
        g gVar = ResourceType.Companion;
        String str = strC == null ? "" : strC;
        gVar.getClass();
        for (Object obj2 : ResourceType.getEntries()) {
            String strName = ((ResourceType) obj2).name();
            String upperCase = str.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
            if (j.e(strName, upperCase)) {
                obj = obj2;
                break;
            }
        }
        ResourceType resourceType = (ResourceType) obj;
        switch (resourceType == null ? -1 : m.a[resourceType.ordinal()]) {
            case 1:
                return l.Companion.serializer();
            case 2:
                return i.Companion.serializer();
            case 3:
                return s.Companion.serializer();
            case 4:
                return v.Companion.serializer();
            case 5:
                return c.Companion.serializer();
            case 6:
                return f.Companion.serializer();
            default:
                throw new SerializationException(d.m("Unknown Resource type: ", strC));
        }
    }
}
