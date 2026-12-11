package myobfuscated.Cd0;

import com.ironsource.X3;
import com.picsart.userProjects.api.files.Filter;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class Q {
    public static void a(V v, Filter filter) {
        myobfuscated.Rk0.j.j(v, X3.i.U);
        myobfuscated.Rk0.j.j(filter, "filter");
        if (filter == ((U) v.a()).b().c() || ((U) v.a()).c()) {
            return;
        }
        myobfuscated.vd0.c cVar = v.i;
        Iterator it = ((myobfuscated.vd0.b) ((kotlinx.coroutines.flow.L) ((myobfuscated.vd0.e) cVar).b()).getValue()).a().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((myobfuscated.vd0.a) it.next()).b() == filter) {
                v.accept(new y(cVar, filter, i));
            }
            i++;
        }
        i = -1;
        v.accept(new y(cVar, filter, i));
    }
}
