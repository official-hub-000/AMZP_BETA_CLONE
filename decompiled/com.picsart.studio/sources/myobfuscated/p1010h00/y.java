package myobfuscated.p1010h00;

import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class y {
    public static Panel a(String str) {
        Object next;
        Iterator<E> it = Panel.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((Panel) next).getTitle(), str)) {
                return (Panel) next;
            }
        }
        next = null;
        return (Panel) next;
    }
}
