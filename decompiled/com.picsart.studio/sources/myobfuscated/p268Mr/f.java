package myobfuscated.p268Mr;

import com.ironsource.X3;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.J3.E;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends E {
    public final /* synthetic */ g a;

    public f(g gVar) {
        this.a = gVar;
    }

    @Override // myobfuscated.J3.E
    public final boolean a(int i) {
        return i != -1;
    }

    @Override // myobfuscated.J3.E
    public final boolean b(Object obj) {
        j.j(obj, X3.i.W);
        List listK = this.a.b.k();
        if ((listK instanceof Collection) && listK.isEmpty()) {
            return false;
        }
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            if (j.e(((AbstractC5251u) it.next()).c(), obj)) {
                return true;
            }
        }
        return false;
    }
}
