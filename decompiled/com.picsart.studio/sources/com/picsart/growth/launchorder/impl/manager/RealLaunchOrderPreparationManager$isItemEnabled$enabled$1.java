package com.picsart.growth.launchorder.impl.manager;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.launchorder.impl.manager.RealLaunchOrderPreparationManager$isItemEnabled$enabled$1", f = "RealLaunchOrderPreparationManager.kt", l = {89}, m = "invokeSuspend", v = 1)
final class RealLaunchOrderPreparationManager$isItemEnabled$enabled$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.JF.a $item;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLaunchOrderPreparationManager$isItemEnabled$enabled$1(myobfuscated.JF.a aVar, c cVar, myobfuscated.Gk0.b<? super RealLaunchOrderPreparationManager$isItemEnabled$enabled$1> bVar) {
        super(2, bVar);
        this.$item = aVar;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealLaunchOrderPreparationManager$isItemEnabled$enabled$1(this.$item, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((RealLaunchOrderPreparationManager$isItemEnabled$enabled$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.JF.a aVar = this.$item;
        Bundle bundleA = this.this$0.a();
        this.label = 1;
        Object objB = aVar.b(bundleA, this);
        return objB == coroutineSingletonsO ? coroutineSingletonsO : objB;
    }
}
