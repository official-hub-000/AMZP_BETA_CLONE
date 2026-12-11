package com.picsart.growth.reusables.impl.showcount;

import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.reusables.impl.showcount.RealPerUserShowCountStore$incrementShowCount$2", f = "RealPerUserShowCountStore.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealPerUserShowCountStore$incrementShowCount$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPerUserShowCountStore$incrementShowCount$2(a aVar, b<? super RealPerUserShowCountStore$incrementShowCount$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealPerUserShowCountStore$incrementShowCount$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealPerUserShowCountStore$incrementShowCount$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a.b(this.this$0);
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(this.this$0.e());
        String strA = a.a(this.this$0);
        Integer num = (Integer) linkedHashMapQ.get(strA);
        linkedHashMapQ.put(strA, new Integer((num != null ? num.intValue() : 0) + 1));
        a aVar = this.this$0;
        ((myobfuscated.p695cT.a) aVar.a).e(aVar.c.toJson(linkedHashMapQ), aVar.d);
        return w.a;
    }
}
