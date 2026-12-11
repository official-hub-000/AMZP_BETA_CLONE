package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.Effect$Id;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1850sl0.Q;
import myobfuscated.p1921tl0.l;

/* JADX INFO: renamed from: myobfuscated.pM.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5051n extends Q {
    public static final C5051n d = new C5051n(m.a(AbstractC5054q.class));

    @Override // myobfuscated.p1850sl0.Q
    public final c c(l lVar) {
        j.j(lVar, "element");
        l lVar2 = (l) myobfuscated.p1921tl0.m.k(lVar).get("id");
        Object obj = null;
        String strC = lVar2 != null ? myobfuscated.p1921tl0.m.l(lVar2).c() : null;
        C5053p c5053p = Effect$Id.Companion;
        String str = strC == null ? "" : strC;
        c5053p.getClass();
        for (Object obj2 : Effect$Id.getEntries()) {
            String strName = ((Effect$Id) obj2).name();
            String upperCase = str.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
            if (j.e(strName, upperCase)) {
                obj = obj2;
                break;
            }
        }
        Effect$Id effect$Id = (Effect$Id) obj;
        switch (effect$Id == null ? -1 : AbstractC5050m.a[effect$Id.ordinal()]) {
            case -1:
                throw new SerializationException(d.m("Unknown effect id: ", strC));
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                return C5043f.Companion.serializer();
            case 2:
                return C5049l.Companion.serializer();
            case 3:
                return C5059w.Companion.serializer();
            case 4:
                return C.Companion.serializer();
            case 5:
                return I.Companion.serializer();
            case 6:
                return O.Companion.serializer();
            case 7:
                return V.Companion.serializer();
            case 8:
                return C5038c0.Companion.serializer();
            case 9:
                return i0.Companion.serializer();
            case 10:
                return o0.Companion.serializer();
            case 11:
                return r0.Companion.serializer();
            case 12:
                return y0.Companion.serializer();
            case 13:
                return E0.Companion.serializer();
        }
    }
}
