package com.picsart.effect.core;

import android.graphics.Bitmap;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.MutableEffectContract$ResetEffectCommand$execute$1", f = "EffectContract.kt", l = {IronSourceError.ERROR_NT_INIT_FAILED_AFTER_LOAD}, m = "invokeSuspend", v = 1)
final class MutableEffectContract$ResetEffectCommand$execute$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ EffectInfo $info;
    Object L$0;
    int label;
    final /* synthetic */ o this$0;
    final /* synthetic */ q this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableEffectContract$ResetEffectCommand$execute$1(o oVar, q qVar, EffectInfo effectInfo, myobfuscated.Gk0.b<? super MutableEffectContract$ResetEffectCommand$execute$1> bVar) {
        super(2, bVar);
        this.this$0 = oVar;
        this.this$1 = qVar;
        this.$info = effectInfo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MutableEffectContract$ResetEffectCommand$execute$1(this.this$0, this.this$1, this.$info, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MutableEffectContract$ResetEffectCommand$execute$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Bitmap bitmapE = this.this$0.c.e();
            this.this$0.c.v();
            q qVar = this.this$1;
            this.L$0 = null;
            this.label = 1;
            if (qVar.k(bitmapE, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        q.d(this.this$1, this.$info, null, 14);
        return w.a;
    }
}
