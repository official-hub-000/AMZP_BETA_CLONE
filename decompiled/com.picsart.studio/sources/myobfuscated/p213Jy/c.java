package myobfuscated.p213Jy;

import com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public static BendType a(String str) {
        Object next;
        j.j(str, "id");
        Iterator<E> it = BendType.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((BendType) next).getId(), str)) {
                return (BendType) next;
            }
        }
        next = null;
        return (BendType) next;
    }
}
