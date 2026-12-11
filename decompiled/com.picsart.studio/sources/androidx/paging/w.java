package androidx.paging;

import androidx.recyclerview.widget.RecyclerView$Adapter$StateRestorationPolicy;
import com.ironsource.X3;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2304z3.AbstractC5776x;
import myobfuscated.p2304z3.C5757d;
import myobfuscated.p2304z3.C5759f;
import myobfuscated.p2304z3.C5778z;
import myobfuscated.p2304z3.Y;
import myobfuscated.p2304z3.Z;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.o0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w extends androidx.recyclerview.widget.l {
    public boolean i;
    public final C5757d j;

    public w() {
        myobfuscated.p1275kl0.e eVar = K.a;
        o0 o0Var = myobfuscated.p1132il0.l.a;
        myobfuscated.p1275kl0.e eVar2 = K.a;
        myobfuscated.Rk0.j.j(o0Var, "mainDispatcher");
        myobfuscated.Rk0.j.j(eVar2, "workerDispatcher");
        C5757d c5757d = new C5757d(new myobfuscated.I.e(this, 18), o0Var, eVar2);
        this.j = c5757d;
        super.setStateRestorationPolicy(RecyclerView$Adapter$StateRestorationPolicy.PREVENT);
        myobfuscated.p092Dx.c cVar = (myobfuscated.p092Dx.c) this;
        registerAdapterDataObserver(new myobfuscated.p163Hh.k(cVar, 9));
        Z z = new Z(cVar);
        C1225c c1225c = c5757d.e;
        c1225c.getClass();
        myobfuscated.H3.b bVar = c1225c.e;
        bVar.getClass();
        ((CopyOnWriteArrayList) bVar.b).add(z);
        C5759f c5759f = !bVar.a ? null : new C5759f((AbstractC5776x) bVar.c, (AbstractC5776x) bVar.d, (AbstractC5776x) bVar.e, (C5778z) bVar.f, (C5778z) bVar.g);
        if (c5759f == null) {
            return;
        }
        z.invoke(c5759f);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.j.e.c.getSize();
    }

    @Override // androidx.recyclerview.widget.l
    public final long getItemId(int i) {
        return -1L;
    }

    @Override // androidx.recyclerview.widget.l
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Stable ids are unsupported on PagingDataAdapter.");
    }

    @Override // androidx.recyclerview.widget.l
    public final void setStateRestorationPolicy(RecyclerView$Adapter$StateRestorationPolicy recyclerView$Adapter$StateRestorationPolicy) {
        myobfuscated.Rk0.j.j(recyclerView$Adapter$StateRestorationPolicy, X3.f.e);
        this.i = true;
        super.setStateRestorationPolicy(recyclerView$Adapter$StateRestorationPolicy);
    }

    public final Object y(Y y, myobfuscated.Gk0.b bVar) {
        C5757d c5757d = this.j;
        c5757d.f.incrementAndGet();
        C1225c c1225c = c5757d.e;
        Object objA = c1225c.g.a(new PagingDataDiffer$collectFrom$2(c1225c, y, null), (ContinuationImpl) bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (objA != coroutineSingletons) {
            objA = wVar;
        }
        if (objA != coroutineSingletons) {
            objA = wVar;
        }
        return objA == coroutineSingletons ? objA : wVar;
    }
}
