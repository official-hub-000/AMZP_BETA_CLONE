package myobfuscated.p1322lW;

import com.picsart.studio.brushlib.stroke.Stroke;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static Stroke a(int i) {
        if (Stroke.a.isEmpty()) {
            return new Stroke(i, null);
        }
        Object objRemoveFirst = Stroke.a.removeFirst();
        j.i(objRemoveFirst, "removeFirst(...)");
        Stroke stroke = (Stroke) objRemoveFirst;
        stroke.isRecycled = false;
        return stroke;
    }

    public static /* synthetic */ Stroke b(b bVar) {
        bVar.getClass();
        return a(70);
    }
}
