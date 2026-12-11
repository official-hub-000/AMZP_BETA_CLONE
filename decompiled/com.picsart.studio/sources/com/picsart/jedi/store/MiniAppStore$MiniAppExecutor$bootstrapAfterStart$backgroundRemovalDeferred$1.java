package com.picsart.jedi.store;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1", f = "MiniAppStore.kt", l = {IronSourceError.ERROR_NT_LOAD_PLACEMENT_CAPPED}, m = "invokeSuspend", v = 1)
final class MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1 extends SuspendLambda implements e {
    final /* synthetic */ com.picsart.jedi.scope.a $miniAppScope;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1(com.picsart.jedi.scope.a aVar, myobfuscated.Gk0.b<? super MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1> bVar) {
        super(2, bVar);
        this.$miniAppScope = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1 miniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1 = new MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1(this.$miniAppScope, bVar);
        miniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1.L$0 = obj;
        return miniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p1816sK.a aVar = this.$miniAppScope.Q;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = aVar.a(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            Boolean bool = (Boolean) obj;
            bool.getClass();
            objM1420constructorimpl = Result.m1420constructorimpl(bool);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return Result.m1425isFailureimpl(objM1420constructorimpl) ? Boolean.FALSE : objM1420constructorimpl;
    }
}
