package myobfuscated.Ih0;

import com.picsart.base.BaseViewModel;
import com.picsart.draw.DrawingBrush;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: myobfuscated.Ih0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3330a extends BaseViewModel {
    public final myobfuscated.p191Ix.G d;
    public final myobfuscated.UA.a e;
    public final com.picsart.draw.b f;
    public final CopyOnWriteArrayList g = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList h = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();
    public final myobfuscated.p807e2.M j = new myobfuscated.p807e2.M();
    public final myobfuscated.p807e2.M k = new myobfuscated.p807e2.M();
    public final myobfuscated.p807e2.M l = new myobfuscated.p807e2.M();
    public final myobfuscated.p807e2.M m = new myobfuscated.p807e2.M(new HashMap());
    public int n = -16777216;
    public final myobfuscated.p807e2.M o;
    public final myobfuscated.p807e2.M p;
    public final myobfuscated.p807e2.M q;

    public C3330a(myobfuscated.p191Ix.G g, myobfuscated.UA.a aVar, com.picsart.draw.b bVar) {
        this.d = g;
        this.e = aVar;
        this.f = bVar;
        myobfuscated.p807e2.M m = new myobfuscated.p807e2.M();
        this.o = m;
        this.p = new myobfuscated.p807e2.M();
        myobfuscated.p807e2.M m2 = new myobfuscated.p807e2.M();
        ArrayList arrayList = (ArrayList) m.d();
        m2.l(Integer.valueOf(arrayList != null ? arrayList.indexOf(Integer.valueOf(this.n)) : 0));
        this.q = m2;
    }

    public final boolean p4(int i, int i2) {
        Object next;
        CopyOnWriteArrayList copyOnWriteArrayList = this.g;
        if (i2 != 0) {
            if (i2 == 1) {
                copyOnWriteArrayList = this.i;
            } else if (i2 == 2) {
                copyOnWriteArrayList = this.h;
            }
        }
        Iterator it = copyOnWriteArrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((DrawingBrush) next).getId() != i);
        DrawingBrush drawingBrush = (DrawingBrush) next;
        if (drawingBrush != null) {
            return drawingBrush.isPremium();
        }
        return false;
    }

    public final void q4(int i) {
        this.n = i;
        myobfuscated.p807e2.M m = this.o;
        ArrayList arrayList = (ArrayList) m.d();
        if (arrayList == null) {
            return;
        }
        boolean zContains = arrayList.contains(Integer.valueOf(i));
        myobfuscated.p807e2.M m2 = this.q;
        if (zContains) {
            m2.l(Integer.valueOf(arrayList.indexOf(Integer.valueOf(i))));
        } else {
            arrayList.add(0, Integer.valueOf(i));
            m2.l(0);
        }
        m.l(arrayList);
    }
}
