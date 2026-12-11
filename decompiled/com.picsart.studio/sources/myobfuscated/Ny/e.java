package myobfuscated.Ny;

import com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public static FloatingEditorButtonPosition a(String str) {
        Object next;
        Iterator<E> it = FloatingEditorButtonPosition.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((FloatingEditorButtonPosition) next).getValue(), str));
        FloatingEditorButtonPosition floatingEditorButtonPosition = (FloatingEditorButtonPosition) next;
        return floatingEditorButtonPosition == null ? FloatingEditorButtonPosition.FLOATING : floatingEditorButtonPosition;
    }
}
