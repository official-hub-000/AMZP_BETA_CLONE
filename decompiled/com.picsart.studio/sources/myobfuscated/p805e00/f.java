package myobfuscated.p805e00;

import com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public static FormatToolCapitalizationType a(String str) {
        Object next;
        Iterator<E> it = FormatToolCapitalizationType.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((FormatToolCapitalizationType) next).getValue(), str));
        FormatToolCapitalizationType formatToolCapitalizationType = (FormatToolCapitalizationType) next;
        return formatToolCapitalizationType == null ? FormatToolCapitalizationType.NONE : formatToolCapitalizationType;
    }
}
