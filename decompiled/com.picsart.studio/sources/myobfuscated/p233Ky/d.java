package myobfuscated.p233Ky;

import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public static HighlightShapeType a(int i) {
        Object next;
        Iterator<E> it = HighlightShapeType.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((HighlightShapeType) next).getValue() != i);
        HighlightShapeType highlightShapeType = (HighlightShapeType) next;
        return highlightShapeType == null ? HighlightShapeType.ROUNDED_CORNERS : highlightShapeType;
    }
}
