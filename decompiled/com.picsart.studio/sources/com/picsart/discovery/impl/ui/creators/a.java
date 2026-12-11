package com.picsart.discovery.impl.ui.creators;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.social.ResponseStatus;
import com.picsart.social.viewmodel.BasePagedViewModel;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.VT.C3915t;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.VT.Q;
import myobfuscated.p1209jx.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p203Jk.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.o;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BasePagedViewModel {
    public final com.picsart.discovery.impl.domain.creators.a i;
    public final c j;

    public a(com.picsart.discovery.impl.domain.creators.a aVar, c cVar, InterfaceC3924x0 interfaceC3924x0, b bVar) {
        this.i = aVar;
        this.j = cVar;
        y.b(0, 0, null, 7);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, myobfuscated.VT.t] */
    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object p4(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar) {
        DiscoveryCreatorsViewModel$executeFetchData$1 discoveryCreatorsViewModel$executeFetchData$1;
        Ref$ObjectRef ref$ObjectRef;
        if (bVar instanceof DiscoveryCreatorsViewModel$executeFetchData$1) {
            discoveryCreatorsViewModel$executeFetchData$1 = (DiscoveryCreatorsViewModel$executeFetchData$1) bVar;
            int i = discoveryCreatorsViewModel$executeFetchData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoveryCreatorsViewModel$executeFetchData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoveryCreatorsViewModel$executeFetchData$1 = new DiscoveryCreatorsViewModel$executeFetchData$1(this, bVar);
            }
        } else {
            discoveryCreatorsViewModel$executeFetchData$1 = new DiscoveryCreatorsViewModel$executeFetchData$1(this, bVar);
        }
        Object obj = discoveryCreatorsViewModel$executeFetchData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoveryCreatorsViewModel$executeFetchData$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRefX.element = new C3915t(ResponseStatus.LOADING);
            InterfaceC4378g interfaceC4378gA = this.i.a.a();
            myobfuscated.FH.c cVar = new myobfuscated.FH.c(ref$ObjectRefX, 4);
            discoveryCreatorsViewModel$executeFetchData$1.L$0 = null;
            discoveryCreatorsViewModel$executeFetchData$1.L$1 = ref$ObjectRefX;
            discoveryCreatorsViewModel$executeFetchData$1.label = 1;
            if (interfaceC4378gA.collect(cVar, discoveryCreatorsViewModel$executeFetchData$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            ref$ObjectRef = ref$ObjectRefX;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) discoveryCreatorsViewModel$executeFetchData$1.L$1;
            kotlin.b.b(obj);
        }
        return ref$ObjectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, myobfuscated.VT.t] */
    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object q4(List list, Q q, myobfuscated.Gk0.b bVar) {
        DiscoveryCreatorsViewModel$executeLoadMoreWith$1 discoveryCreatorsViewModel$executeLoadMoreWith$1;
        Ref$ObjectRef ref$ObjectRef;
        if (bVar instanceof DiscoveryCreatorsViewModel$executeLoadMoreWith$1) {
            discoveryCreatorsViewModel$executeLoadMoreWith$1 = (DiscoveryCreatorsViewModel$executeLoadMoreWith$1) bVar;
            int i = discoveryCreatorsViewModel$executeLoadMoreWith$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoveryCreatorsViewModel$executeLoadMoreWith$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoveryCreatorsViewModel$executeLoadMoreWith$1 = new DiscoveryCreatorsViewModel$executeLoadMoreWith$1(this, bVar);
            }
        } else {
            discoveryCreatorsViewModel$executeLoadMoreWith$1 = new DiscoveryCreatorsViewModel$executeLoadMoreWith$1(this, bVar);
        }
        Object obj = discoveryCreatorsViewModel$executeLoadMoreWith$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoveryCreatorsViewModel$executeLoadMoreWith$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRefX.element = new C3915t(ResponseStatus.LOADING);
            u uVarA = this.i.a(list);
            o oVar = new o(ref$ObjectRefX, 2);
            discoveryCreatorsViewModel$executeLoadMoreWith$1.L$0 = null;
            discoveryCreatorsViewModel$executeLoadMoreWith$1.L$1 = null;
            discoveryCreatorsViewModel$executeLoadMoreWith$1.L$2 = ref$ObjectRefX;
            discoveryCreatorsViewModel$executeLoadMoreWith$1.label = 1;
            if (uVarA.collect(oVar, discoveryCreatorsViewModel$executeLoadMoreWith$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            ref$ObjectRef = ref$ObjectRefX;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) discoveryCreatorsViewModel$executeLoadMoreWith$1.L$2;
            kotlin.b.b(obj);
        }
        return ref$ObjectRef.element;
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final InterfaceC4248e0 v4(e eVar) {
        return com.picsart.coroutine.b.b(this, new DiscoveryCreatorsViewModel$trackAnalytics$1(this, eVar, null));
    }
}
