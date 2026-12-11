package com.picsart.reporting.textreport.data;

import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/social/ResponseStatus;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/social/ResponseStatus;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.reporting.textreport.data.TextReportUseCaseImpl$execute$2", f = "TextReportUseCaseImpl.kt", l = {12}, m = "invokeSuspend", v = 1)
final class TextReportUseCaseImpl$execute$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p913fb0.b $params;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextReportUseCaseImpl$execute$2(b bVar, myobfuscated.p913fb0.b bVar2, myobfuscated.Gk0.b<? super TextReportUseCaseImpl$execute$2> bVar3) {
        super(2, bVar3);
        this.this$0 = bVar;
        this.$params = bVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TextReportUseCaseImpl$execute$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super ResponseStatus> bVar) {
        return ((TextReportUseCaseImpl$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0.a;
        myobfuscated.p913fb0.b bVar = this.$params;
        this.label = 1;
        Enum enumA = aVar.a(bVar, this);
        return enumA == coroutineSingletons ? coroutineSingletons : enumA;
    }
}
