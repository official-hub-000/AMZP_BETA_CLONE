package com.picsart.appstart.manager;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.appstart.manager.RealAppStartActinsWithUiCheckManager$scheduleForForeground$1", f = "RealAppStartActinsWithUiCheckManager.kt", l = {55}, m = "invokeSuspend", v = 1)
final class RealAppStartActinsWithUiCheckManager$scheduleForForeground$1 extends SuspendLambda implements e {
    final /* synthetic */ e $action;
    final /* synthetic */ A $scope;
    int label;
    final /* synthetic */ myobfuscated.p486Yl.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAppStartActinsWithUiCheckManager$scheduleForForeground$1(myobfuscated.p486Yl.b bVar, e eVar, A a, myobfuscated.Gk0.b<? super RealAppStartActinsWithUiCheckManager$scheduleForForeground$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$action = eVar;
        this.$scope = a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealAppStartActinsWithUiCheckManager$scheduleForForeground$1(this.this$0, this.$action, this.$scope, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealAppStartActinsWithUiCheckManager$scheduleForForeground$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p486Yl.b bVar = this.this$0;
            e eVar = this.$action;
            A a = this.$scope;
            this.label = 1;
            if (myobfuscated.p486Yl.b.a(bVar, eVar, a, this) == coroutineSingletonsO) {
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
