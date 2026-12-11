package myobfuscated.Du;

import android.view.accessibility.AccessibilityNodeInfo;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1058hf.E;
import myobfuscated.p1566of.e;
import myobfuscated.p920fg.y;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public Object a;

    public c(int i) {
        switch (i) {
            case 6:
                this.a = new Object();
                break;
            default:
                this.a = new Object();
                break;
        }
    }

    public c(Object obj) {
        j.j(obj, X3.i.W);
        this.a = obj;
    }

    public /* synthetic */ c(Object obj, boolean z) {
        this.a = obj;
    }

    public static com.google.android.exoplayer2.drm.a a(myobfuscated.p890fD.b bVar) {
        new y(0);
        bVar.getClass();
        new HashMap();
        throw null;
    }

    public static myobfuscated.p2228y2.b b(myobfuscated.p1122id.b bVar) {
        new y(1);
        bVar.getClass();
        new HashMap();
        throw null;
    }

    public static c f(int i, int i2, int i3) {
        return new c(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, false, i3), false);
    }

    public e c(E e) {
        e.b.getClass();
        e.b.getClass();
        return e.V9;
    }

    public Object d() {
        return this.a;
    }

    public Object e(myobfuscated.p2180xM.b bVar, p pVar) {
        j.j(bVar, "thisRef");
        j.j(pVar, "property");
        return this.a;
    }

    public void g(ArrayList arrayList) {
        this.a = arrayList;
    }

    public void h(myobfuscated.p2180xM.b bVar, p pVar, Object obj) {
        j.j(bVar, "thisRef");
        j.j(pVar, "property");
        Object obj2 = this.a;
        this.a = obj;
        bVar.a(obj2, pVar.getName(), obj);
    }
}
