package com.beautify.studio.impl.hairstyles.presentor;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/p6/d;", "updated", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/p6/d;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleLooksPanelController$onViewCreated$2", f = "HairStyleLooksPanelController.kt", l = {}, m = "invokeSuspend", v = 1)
final class HairStyleLooksPanelController$onViewCreated$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HairStyleLooksPanelController$onViewCreated$2(f fVar, myobfuscated.Gk0.b<? super HairStyleLooksPanelController$onViewCreated$2> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        HairStyleLooksPanelController$onViewCreated$2 hairStyleLooksPanelController$onViewCreated$2 = new HairStyleLooksPanelController$onViewCreated$2(this.this$0, bVar);
        hairStyleLooksPanelController$onViewCreated$2.L$0 = obj;
        return hairStyleLooksPanelController$onViewCreated$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1596p6.d dVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HairStyleLooksPanelController$onViewCreated$2) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1596p6.d dVar = (myobfuscated.p1596p6.d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        w wVar = w.a;
        if (dVar == null) {
            return wVar;
        }
        f fVar = this.this$0;
        List<myobfuscated.p1596p6.d> list = fVar.l;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        for (myobfuscated.p1596p6.d dVar2 : list) {
            if (j.e(dVar2.b(), dVar.b())) {
                dVar2 = dVar;
            }
            arrayList.add(dVar2);
        }
        fVar.l = arrayList;
        this.this$0.k.invoke();
        return wVar;
    }
}
