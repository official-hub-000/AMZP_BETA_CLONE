package com.picsart.jedi.presentation.container;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.context.Config;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.K20.j;
import myobfuscated.SK.g;
import myobfuscated.p1388mM.r;
import myobfuscated.p1744rL.l;
import myobfuscated.p1744rL.m;
import myobfuscated.p1744rL.n;
import myobfuscated.p1744rL.o;
import myobfuscated.p1744rL.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ ContainerFragment a;

    public a(ContainerFragment containerFragment) {
        this.a = containerFragment;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x012f A[LOOP:0: B:51:0x0129->B:53:0x012f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Throwable {
        ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1 containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;
        p pVar;
        r rVar;
        Iterator it;
        if (bVar instanceof ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1) {
            containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1 = (ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1) bVar;
            int i = containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1 = new ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1(this, bVar);
            }
        } else {
            containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1 = new ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1(this, bVar);
        }
        Object objW = containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.label;
        ContainerFragment containerFragment = this.a;
        if (i2 == 0) {
            kotlin.b.b(objW);
            pVar = (p) obj;
            if (pVar instanceof l) {
                myobfuscated.p1104iL.e eVarE = containerFragment.k0.e();
                if (eVarE != null) {
                    eVarE.q(((l) pVar).a);
                }
            } else if (pVar instanceof n) {
                if (containerFragment.E0() != null) {
                    com.picsart.jedi.scope.a aVarO1 = containerFragment.O1();
                    String str = ((n) pVar).a.a;
                    Config config = new Config(str == null ? containerFragment.O1().q.a : str, containerFragment.O1().q.b);
                    aVarO1.getClass();
                    aVarO1.q = config;
                    Iterator it2 = containerFragment.k0.d().iterator();
                    while (it2.hasNext()) {
                        ((myobfuscated.p1104iL.e) it2.next()).k0(new g(str != null ? j.X(str) : null, null));
                    }
                    containerFragment.Q1();
                }
            } else if (pVar instanceof m) {
                myobfuscated.p1104iL.e eVarE2 = containerFragment.k0.e();
                if (eVarE2 != null) {
                    m mVar = (m) pVar;
                    eVarE2.Q(mVar.a, mVar.b);
                }
            } else {
                if (!(pVar instanceof o)) {
                    throw new NoWhenBranchMatchedException();
                }
                myobfuscated.p1155j7.d dVar = ContainerFragment.n0;
                myobfuscated.p1240kL.g gVar = (myobfuscated.p1240kL.g) containerFragment.j0.getValue();
                o oVar = (o) pVar;
                r rVar2 = oVar.a;
                List list = oVar.b;
                com.picsart.jedi.scope.a aVarO2 = containerFragment.O1();
                containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.L$0 = null;
                containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.L$1 = null;
                containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.L$2 = pVar;
                containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.I$0 = 0;
                containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.label = 1;
                objW = AbstractC4256m.W(gVar.d.c, new ContainerViewModel$handleContextUpdate$2(aVarO2, rVar2, list, gVar, null), containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
                rVar = (r) objW;
                it = containerFragment.k0.d().iterator();
                while (it.hasNext()) {
                    ((myobfuscated.p1104iL.e) it.next()).j(rVar, ((o) pVar).b);
                }
            }
        } else if (i2 == 1) {
            pVar = (p) containerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1.L$2;
            kotlin.b.b(objW);
            rVar = (r) objW;
            it = containerFragment.k0.d().iterator();
            while (it.hasNext()) {
                ((myobfuscated.p1104iL.e) it.next()).j(rVar, ((o) pVar).b);
            }
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            containerFragment.O1().getClass();
        }
        return w.a;
    }
}
