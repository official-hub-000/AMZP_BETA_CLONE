package com.picsart.collections.viewmodel;

import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.W8.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.viewmodel.CreateCollectionViewModel$trackCreateAnalytics$1", f = "CreateCollectionViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreateCollectionViewModel$trackCreateAnalytics$1 extends SuspendLambda implements e {
    final /* synthetic */ String $source;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateCollectionViewModel$trackCreateAnalytics$1(String str, c cVar, myobfuscated.Gk0.b<? super CreateCollectionViewModel$trackCreateAnalytics$1> bVar) {
        super(2, bVar);
        this.$source = str;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateCollectionViewModel$trackCreateAnalytics$1(this.$source, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateCollectionViewModel$trackCreateAnalytics$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), this.$source);
        linkedHashMap.put(EventParam.ACTION.getValue(), "create_collection");
        linkedHashMap.put(EventParam.CARD_TYPE.getValue(), "collection");
        g gVar = myobfuscated.XT.b.a;
        d.D(null, linkedHashMap);
        this.this$0.e.a(new myobfuscated.p203Jk.e("card_action", linkedHashMap));
        return w.a;
    }
}
