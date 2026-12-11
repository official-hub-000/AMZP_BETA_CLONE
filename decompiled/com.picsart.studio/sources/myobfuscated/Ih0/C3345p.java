package myobfuscated.Ih0;

import com.picsart.draw.DrawingBrush;
import com.picsart.studio.brushlib.view.DrawingView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.Ih0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3345p {
    public K a;
    public Object b;
    public Object c;
    public Object d;
    public DrawingView.DrawingMode e;
    public S f;
    public int g;

    public final myobfuscated.Ck0.w a() {
        K k = this.a;
        if (k == null) {
            return null;
        }
        k.invoke();
        return myobfuscated.Ck0.w.a;
    }

    public final void b(List list) {
        myobfuscated.Rk0.j.j(list, "value");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((DrawingBrush) obj).getHidden()) {
                arrayList.add(obj);
            }
        }
        this.b = arrayList;
        a();
    }
}
