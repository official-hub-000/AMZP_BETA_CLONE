package com.picsart.subscription.transformable;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/la0/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Array;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1", f = "OptimusScreenRepoImpl.kt", l = {TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
public final class OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isOpenedFromOptimusHalf;
    int label;
    final /* synthetic */ b this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/la0/e;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<myobfuscated.p1326la0.e[]> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1(b bVar, boolean z, myobfuscated.Gk0.b<? super OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$isOpenedFromOptimusHalf = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1(this.this$0, this.$isOpenedFromOptimusHalf, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super myobfuscated.p1326la0.e[]> bVar) {
        return ((OptimusScreenRepoImpl$getOptimusScreensData$2$rootDataDeferred$1) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.G90.l lVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.subscription.settings.b bVar = this.this$0.a;
        if (this.$isOpenedFromOptimusHalf) {
            myobfuscated.G90.l lVar2 = myobfuscated.G90.e.a;
            lVar = myobfuscated.G90.e.l;
        } else {
            myobfuscated.G90.l lVar3 = myobfuscated.G90.e.a;
            lVar = myobfuscated.G90.e.k;
        }
        Type type = new a().getType();
        myobfuscated.Rk0.j.i(type, "getType(...)");
        this.label = 1;
        Object objE = bVar.e(lVar, type, this);
        return objE == coroutineSingletons ? coroutineSingletons : objE;
    }
}
