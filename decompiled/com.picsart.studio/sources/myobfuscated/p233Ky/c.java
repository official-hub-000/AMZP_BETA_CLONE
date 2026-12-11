package myobfuscated.p233Ky;

import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeStyle;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public static HighlightShapeStyle a(String str, HighlightShapeStyle highlightShapeStyle) {
        Object next;
        j.j(highlightShapeStyle, "default");
        if (str != null) {
            Iterator<E> it = HighlightShapeStyle.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((HighlightShapeStyle) next).getValue(), str));
            HighlightShapeStyle highlightShapeStyle2 = (HighlightShapeStyle) next;
            if (highlightShapeStyle2 == null) {
                highlightShapeStyle2 = HighlightShapeStyle.NONE;
            }
            if (highlightShapeStyle2 != null) {
                return highlightShapeStyle2;
            }
        }
        return highlightShapeStyle;
    }
}
