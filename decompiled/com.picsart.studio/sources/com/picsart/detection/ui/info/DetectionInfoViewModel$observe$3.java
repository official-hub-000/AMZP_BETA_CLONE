package com.picsart.detection.ui.info;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.detection.ui.info.DetectionInfoViewModel$observe$3", f = "DetectionInfoViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class DetectionInfoViewModel$observe$3 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ myobfuscated.Ow.c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetectionInfoViewModel$observe$3(myobfuscated.Ow.c cVar, b<? super DetectionInfoViewModel$observe$3> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DetectionInfoViewModel$observe$3 detectionInfoViewModel$observe$3 = new DetectionInfoViewModel$observe$3(this.this$0, bVar);
        detectionInfoViewModel$observe$3.L$0 = obj;
        return detectionInfoViewModel$observe$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<? extends Object> list, b<? super w> bVar) {
        return ((DetectionInfoViewModel$observe$3) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e.l(list);
        return w.a;
    }
}
