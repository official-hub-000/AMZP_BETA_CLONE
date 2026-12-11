package myobfuscated.p1586p00;

import com.picsart.editor.domain.entity.history.EditorActionType;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public static boolean a(d dVar) {
        j.j(dVar, "<this>");
        return dVar.backgroundLayer.getDefaultLocked();
    }

    public static boolean b(d dVar, EditorActionType editorActionType) {
        Object next;
        j.j(dVar, "<this>");
        j.j(editorActionType, "tool");
        a aVar = dVar.originalPhoto;
        Iterator it = aVar.getTools().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!defpackage.c.B(editorActionType.name(), Locale.ROOT, "toLowerCase(...)", ((e) next).getType()));
        e eVar = (e) next;
        return eVar != null ? eVar.getLocked() : aVar.getDefaultLocked();
    }
}
