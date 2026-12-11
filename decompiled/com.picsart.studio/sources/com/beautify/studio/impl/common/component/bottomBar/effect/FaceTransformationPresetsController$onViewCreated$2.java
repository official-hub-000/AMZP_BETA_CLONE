package com.beautify.studio.impl.common.component.bottomBar.effect;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1596p6.d;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/p6/d;", "item", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/p6/d;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.component.bottomBar.effect.FaceTransformationPresetsController$onViewCreated$2", f = "FaceTransformationPresetsController.kt", l = {}, m = "invokeSuspend", v = 1)
final class FaceTransformationPresetsController$onViewCreated$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceTransformationPresetsController$onViewCreated$2(a aVar, b<? super FaceTransformationPresetsController$onViewCreated$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        FaceTransformationPresetsController$onViewCreated$2 faceTransformationPresetsController$onViewCreated$2 = new FaceTransformationPresetsController$onViewCreated$2(this.this$0, bVar);
        faceTransformationPresetsController$onViewCreated$2.L$0 = obj;
        return faceTransformationPresetsController$onViewCreated$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, b<? super w> bVar) {
        return ((FaceTransformationPresetsController$onViewCreated$2) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (dVar != null) {
            a aVar = this.this$0;
            List<d> list = aVar.j;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            for (d dVar2 : list) {
                if (j.e(dVar2.b(), dVar.b())) {
                    dVar2 = dVar;
                }
                arrayList.add(dVar2);
            }
            aVar.j = arrayList;
            aVar.i.invoke();
        }
        return w.a;
    }
}
