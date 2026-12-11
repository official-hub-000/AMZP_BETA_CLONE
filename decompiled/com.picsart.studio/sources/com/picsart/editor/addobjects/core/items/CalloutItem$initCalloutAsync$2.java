package com.picsart.editor.addobjects.core.items;

import android.content.Context;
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
@c(c = "com.picsart.editor.addobjects.core.items.CalloutItem$initCalloutAsync$2", f = "CalloutItem.kt", l = {}, m = "invokeSuspend", v = 1)
final class CalloutItem$initCalloutAsync$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ int $height;
    final /* synthetic */ int $width;
    int label;
    final /* synthetic */ CalloutItem this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CalloutItem$initCalloutAsync$2(CalloutItem calloutItem, Context context, int i, int i2, b<? super CalloutItem$initCalloutAsync$2> bVar) {
        super(2, bVar);
        this.this$0 = calloutItem;
        this.$context = context;
        this.$width = i;
        this.$height = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CalloutItem$initCalloutAsync$2(this.this$0, this.$context, this.$width, this.$height, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((CalloutItem$initCalloutAsync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.n2();
        this.this$0.l2(this.$width, this.$context, this.$height);
        this.this$0.a2(true);
        this.this$0.q2();
        CalloutItem calloutItem = this.this$0;
        calloutItem.w0 = true;
        calloutItem.t2();
        return w.a;
    }
}
