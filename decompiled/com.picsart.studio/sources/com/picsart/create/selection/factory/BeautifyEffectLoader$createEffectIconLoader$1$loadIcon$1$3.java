package com.picsart.create.selection.factory;

import com.facebook.drawee.view.SimpleDraweeView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3", f = "BeautifyEffectLoader.kt", l = {}, m = "invokeSuspend", v = 1)
final class BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ SimpleDraweeView $draweeView;
    final /* synthetic */ int $index;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3(f fVar, SimpleDraweeView simpleDraweeView, int i, myobfuscated.Gk0.b<? super BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$draweeView = simpleDraweeView;
        this.$index = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3(this.this$0, this.$draweeView, this.$index, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Throwable th, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3) create(th, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        f fVar = this.this$0;
        SimpleDraweeView simpleDraweeView = this.$draweeView;
        int i = this.$index;
        int i2 = f.z;
        fVar.getClass();
        f.B(simpleDraweeView, i);
        return myobfuscated.Ck0.w.a;
    }
}
