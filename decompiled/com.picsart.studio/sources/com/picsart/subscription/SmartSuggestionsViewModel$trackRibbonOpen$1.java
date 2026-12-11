package com.picsart.subscription;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SmartSuggestionsViewModel$trackRibbonOpen$1", f = "SmartSuggestionsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SmartSuggestionsViewModel$trackRibbonOpen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $objectId;
    final /* synthetic */ String $sourceSid;
    int label;
    final /* synthetic */ B this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SmartSuggestionsViewModel$trackRibbonOpen$1(B b, String str, String str2, myobfuscated.Gk0.b<? super SmartSuggestionsViewModel$trackRibbonOpen$1> bVar) {
        super(2, bVar);
        this.this$0 = b;
        this.$sourceSid = str;
        this.$objectId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SmartSuggestionsViewModel$trackRibbonOpen$1(this.this$0, this.$sourceSid, this.$objectId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SmartSuggestionsViewModel$trackRibbonOpen$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e.a(new myobfuscated.p203Jk.e("ribbon_open", kotlin.collections.a.i(new Pair(EventParam.ORIGIN.getValue(), SourceParam.EDIT.getValue()), new Pair(EventParam.TIP_SID.getValue(), this.this$0.g), new Pair(EventParam.SOURCE_SID.getValue(), this.$sourceSid), new Pair(EventParam.OBJECT_ID.getValue(), this.$objectId), new Pair(EventParam.TYPE.getValue(), SourceParam.SUGGESTION.getValue()))));
        return myobfuscated.Ck0.w.a;
    }
}
