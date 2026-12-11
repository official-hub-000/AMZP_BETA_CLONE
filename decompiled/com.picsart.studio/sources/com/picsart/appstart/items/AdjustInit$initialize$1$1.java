package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.appstart.items.AdjustInit$initialize$1$1", f = "AdjustInit.kt", l = {42}, m = "invokeSuspend", v = 1)
public final class AdjustInit$initialize$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Application $application;
    final /* synthetic */ Context $context;
    int label;
    final /* synthetic */ AdjustInit this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustInit$initialize$1$1(AdjustInit adjustInit, Context context, Application application, myobfuscated.Gk0.b<? super AdjustInit$initialize$1$1> bVar) {
        super(2, bVar);
        this.this$0 = adjustInit;
        this.$context = context;
        this.$application = application;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AdjustInit$initialize$1$1(this.this$0, this.$context, this.$application, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AdjustInit$initialize$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            AdjustInit adjustInit = this.this$0;
            Context context = this.$context;
            Application application = this.$application;
            this.label = 1;
            if (adjustInit.initAdjust(context, application, this) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
