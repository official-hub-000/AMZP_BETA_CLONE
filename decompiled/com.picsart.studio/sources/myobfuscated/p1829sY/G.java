package myobfuscated.p1829sY;

import com.picsart.studio.editor.tool.fit.Mode;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class G {
    public static Mode a(String str) {
        Object next;
        j.j(str, "name");
        if (str.equals("my_photos")) {
            str = "camera_roll";
        }
        Iterator<E> it = Mode.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((Mode) next).getToolKey(), str));
        Mode mode = (Mode) next;
        return mode == null ? Mode.RATIO : mode;
    }
}
