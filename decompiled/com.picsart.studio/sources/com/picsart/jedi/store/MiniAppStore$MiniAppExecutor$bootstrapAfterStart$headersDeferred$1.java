package com.picsart.jedi.store;

import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1", f = "MiniAppStore.kt", l = {697}, m = "invokeSuspend", v = 1)
final class MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1 extends SuspendLambda implements e {
    final /* synthetic */ MiniAppWithLocation $miniApp;
    final /* synthetic */ com.picsart.jedi.scope.a $miniAppScope;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1(com.picsart.jedi.scope.a aVar, MiniAppWithLocation miniAppWithLocation, myobfuscated.Gk0.b<? super MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1> bVar) {
        super(2, bVar);
        this.$miniAppScope = aVar;
        this.$miniApp = miniAppWithLocation;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1 miniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1 = new MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1(this.$miniAppScope, this.$miniApp, bVar);
        miniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1.L$0 = obj;
        return miniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Map<String, String>> bVar) {
        return ((MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                com.picsart.jedi.scope.a aVar = this.$miniAppScope;
                MiniAppWithLocation miniAppWithLocation = this.$miniApp;
                myobfuscated.p896fK.a aVar2 = aVar.A;
                MiniAppEntity miniAppEntity = miniAppWithLocation.a;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = aVar2.b(miniAppEntity);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((Map) obj);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return Result.m1425isFailureimpl(objM1420constructorimpl) ? kotlin.collections.a.a() : objM1420constructorimpl;
    }
}
