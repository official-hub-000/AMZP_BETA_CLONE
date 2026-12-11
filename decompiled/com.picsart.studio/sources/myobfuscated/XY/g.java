package myobfuscated.XY;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.ironsource.X3;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends LruCache {
    public final /* synthetic */ com.picsart.studio.editor.tool.remove.history.a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(com.picsart.studio.editor.tool.remove.history.a aVar, int i) {
        super(i);
        this.a = aVar;
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        Object obj4;
        String str = (String) obj;
        Bitmap bitmap = (Bitmap) obj2;
        j.j(str, X3.i.W);
        j.j(bitmap, "oldValue");
        if (z) {
            com.picsart.studio.editor.tool.remove.history.a aVar = this.a;
            Iterator it = aVar.b.values().iterator();
            do {
                obj4 = null;
                if (!it.hasNext()) {
                    break;
                }
                for (Object obj5 : (List) it.next()) {
                    if (j.e(((e) obj5).a(), str)) {
                        obj4 = obj5;
                        break;
                    }
                }
                obj4 = (e) obj4;
            } while (obj4 == null);
            if (obj4 instanceof b) {
                b bVar = (b) obj4;
                if (bVar.f == null) {
                    aVar.t(bVar, bitmap);
                    aVar.i = Math.max(0L, aVar.i - ((long) bitmap.getByteCount()));
                }
            }
        }
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        j.j((String) obj, X3.i.W);
        j.j(bitmap, "bitmap");
        return bitmap.getByteCount();
    }
}
