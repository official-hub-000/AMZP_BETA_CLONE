package myobfuscated.p829eK;

import com.picsart.jedi.api.haptics.HapticType;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static HapticType a(String str) {
        Object next;
        j.j(str, "value");
        Iterator<E> it = HapticType.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((HapticType) next).getValue(), str)) {
                return (HapticType) next;
            }
        }
        next = null;
        return (HapticType) next;
    }
}
