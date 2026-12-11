package myobfuscated.p1919tk0;

import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1298l60.C4722n1;
import myobfuscated.p1468nP.t;
import service.a;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public final a a;

    public m(a aVar) {
        this.a = aVar;
    }

    public final boolean a() {
        return b() && o.a();
    }

    public final boolean b() {
        ArrayList arrayListB = this.a.b();
        if (arrayListB.isEmpty()) {
            return false;
        }
        Iterator it = arrayListB.iterator();
        while (it.hasNext()) {
            if (((t) it.next()).a().equals(C4722n1.a)) {
                return true;
            }
        }
        return false;
    }
}
