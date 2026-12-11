package com.picsart.appstart.items;

import android.content.Context;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "<unused var>", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.appstart.items.PreloadCreateFlowInit$initialize$1$onReceive$1", f = "PreloadCreateFlowInit.kt", l = {}, m = "invokeSuspend", v = 1)
final class PreloadCreateFlowInit$initialize$1$onReceive$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Context $context;
    int label;
    final /* synthetic */ PreloadCreateFlowInit this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreloadCreateFlowInit$initialize$1$onReceive$1(PreloadCreateFlowInit preloadCreateFlowInit, Context context, myobfuscated.Gk0.b<? super PreloadCreateFlowInit$initialize$1$onReceive$1> bVar) {
        super(2, bVar);
        this.this$0 = preloadCreateFlowInit;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PreloadCreateFlowInit$initialize$1$onReceive$1(this.this$0, this.$context, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((PreloadCreateFlowInit$initialize$1$onReceive$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.this$0.preLoadCreateFlowData(this.$context);
    }
}
