package com.picsart.chooser.sticker.premium;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.w0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.premium.PremiumStickersViewModel$addToRecent$1", f = "PremiumStickersViewModel.kt", l = {55}, m = "invokeSuspend", v = 1)
final class PremiumStickersViewModel$addToRecent$1 extends SuspendLambda implements e {
    final /* synthetic */ w0 $itemData;
    int label;
    final /* synthetic */ myobfuscated.p492Ys.c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumStickersViewModel$addToRecent$1(myobfuscated.p492Ys.c cVar, w0 w0Var, b<? super PremiumStickersViewModel$addToRecent$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$itemData = w0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PremiumStickersViewModel$addToRecent$1(this.this$0, this.$itemData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PremiumStickersViewModel$addToRecent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p587at.a aVar = this.this$0.A;
            w0 w0Var = this.$itemData;
            this.label = 1;
            obj = aVar.a(w0Var, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            myobfuscated.p492Ys.c cVar = this.this$0;
            int i2 = myobfuscated.p492Ys.c.C;
            cVar.v4(true);
        }
        return w.a;
    }
}
