package myobfuscated.W8;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements a {
    public final /* synthetic */ v a;

    public o(v vVar) {
        this.a = vVar;
    }

    @Override // myobfuscated.W8.a
    public final void a(boolean z) {
        ArrayList arrayList;
        myobfuscated.p748d9.n.a();
        synchronized (this.a) {
            arrayList = new ArrayList((HashSet) this.a.d);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((a) it.next()).a(z);
        }
    }
}
