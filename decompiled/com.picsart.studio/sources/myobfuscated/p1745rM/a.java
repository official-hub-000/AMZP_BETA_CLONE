package myobfuscated.p1745rM;

import com.picsart.media.primitives.enums.BlendMode;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static BlendMode a(String str) {
        Object next;
        j.j(str, "value");
        Iterator<E> it = BlendMode.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            String strName = ((BlendMode) next).name();
            String upperCase = str.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
            if (j.e(strName, u.z0(upperCase, "-", "_", false))) {
                return (BlendMode) next;
            }
        }
        next = null;
        return (BlendMode) next;
    }

    public final d serializer() {
        return (d) BlendMode.a.getValue();
    }
}
