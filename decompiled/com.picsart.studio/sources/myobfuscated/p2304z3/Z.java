package myobfuscated.p2304z3;

import androidx.paging.C1225c;
import androidx.recyclerview.widget.RecyclerView$Adapter$StateRestorationPolicy;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.Ck0.w;
import myobfuscated.H3.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class Z implements c {
    public boolean a = true;
    public final /* synthetic */ myobfuscated.p092Dx.c b;

    public Z(myobfuscated.p092Dx.c cVar) {
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        C5759f c5759f = (C5759f) obj;
        j.j(c5759f, "loadStates");
        if (this.a) {
            this.a = false;
        } else if (c5759f.d.a instanceof C5775w) {
            myobfuscated.p092Dx.c cVar = this.b;
            if (cVar.getStateRestorationPolicy() == RecyclerView$Adapter$StateRestorationPolicy.PREVENT && !cVar.i) {
                cVar.setStateRestorationPolicy(RecyclerView$Adapter$StateRestorationPolicy.ALLOW);
            }
            C5757d c5757d = cVar.j;
            c5757d.getClass();
            C1225c c1225c = c5757d.e;
            c1225c.getClass();
            b bVar = c1225c.e;
            bVar.getClass();
            ((CopyOnWriteArrayList) bVar.b).remove(this);
        }
        return w.a;
    }
}
