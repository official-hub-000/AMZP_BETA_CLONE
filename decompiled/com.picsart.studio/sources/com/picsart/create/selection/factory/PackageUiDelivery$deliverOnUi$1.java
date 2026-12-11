package com.picsart.create.selection.factory;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.PackageUiDelivery$deliverOnUi$1", f = "PackageUiDelivery.kt", l = {}, m = "invokeSuspend", v = 1)
final class PackageUiDelivery$deliverOnUi$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Runnable $block;
    final /* synthetic */ A $scope;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PackageUiDelivery$deliverOnUi$1(Runnable runnable, A a, myobfuscated.Gk0.b<? super PackageUiDelivery$deliverOnUi$1> bVar) {
        super(2, bVar);
        this.$block = runnable;
        this.$scope = a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PackageUiDelivery$deliverOnUi$1(this.$block, this.$scope, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((PackageUiDelivery$deliverOnUi$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            try {
                try {
                    this.$block.run();
                } catch (Exception e) {
                    myobfuscated.KL.a.d("PackageUiDelivery", e.getMessage(), e);
                }
                AbstractC4256m.j(this.$scope, null);
                return myobfuscated.Ck0.w.a;
            } catch (CancellationException e2) {
                throw e2;
            }
        } catch (Throwable th) {
            AbstractC4256m.j(this.$scope, null);
            throw th;
        }
    }
}
