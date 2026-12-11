package myobfuscated.Ng0;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                cVar.getClass();
                Iterator it = new ArrayList(cVar.a.keySet()).iterator();
                if (it.hasNext()) {
                    ((myobfuscated.dh0.a) it.next()).getClass();
                    throw null;
                }
                return;
            case 1:
                c cVar2 = this.b;
                cVar2.getClass();
                Iterator it2 = new ArrayList(cVar2.b.keySet()).iterator();
                while (it2.hasNext()) {
                    ((a) it2.next()).R();
                }
                return;
            case 2:
                c cVar3 = this.b;
                cVar3.getClass();
                Iterator it3 = new ArrayList(cVar3.b.keySet()).iterator();
                while (it3.hasNext()) {
                    ((a) it3.next()).M();
                }
                return;
            default:
                Iterator it4 = new ArrayList(this.b.b.keySet()).iterator();
                while (it4.hasNext()) {
                    ((a) it4.next()).l();
                }
                return;
        }
    }
}
