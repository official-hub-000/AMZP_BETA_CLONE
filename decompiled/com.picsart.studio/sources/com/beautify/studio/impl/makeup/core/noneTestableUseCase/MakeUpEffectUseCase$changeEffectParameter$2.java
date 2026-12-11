package com.beautify.studio.impl.makeup.core.noneTestableUseCase;

import com.ironsource.X3;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/RC/b;", "it", "", "<anonymous>", "(Lmyobfuscated/RC/b;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$changeEffectParameter$2", f = "MakeUpEffectUseCase.kt", l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class MakeUpEffectUseCase$changeEffectParameter$2 extends SuspendLambda implements e {
    final /* synthetic */ String $effectId;
    final /* synthetic */ boolean $newCreation;
    final /* synthetic */ f $overlayUpdateCallback;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MakeUpEffectUseCase$changeEffectParameter$2(b bVar, String str, boolean z, f fVar, myobfuscated.Gk0.b<? super MakeUpEffectUseCase$changeEffectParameter$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$effectId = str;
        this.$newCreation = z;
        this.$overlayUpdateCallback = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MakeUpEffectUseCase$changeEffectParameter$2 makeUpEffectUseCase$changeEffectParameter$2 = new MakeUpEffectUseCase$changeEffectParameter$2(this.this$0, this.$effectId, this.$newCreation, this.$overlayUpdateCallback, bVar);
        makeUpEffectUseCase$changeEffectParameter$2.L$0 = obj;
        return makeUpEffectUseCase$changeEffectParameter$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.RC.b bVar, myobfuscated.Gk0.b<? super Boolean> bVar2) {
        return ((MakeUpEffectUseCase$changeEffectParameter$2) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.RC.b bVar = (myobfuscated.RC.b) this.L$0;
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
        b bVar2 = this.this$0;
        bVar.getClass();
        Integer num = new Integer(bVar.a);
        boolean z = this.$newCreation;
        this.L$0 = null;
        this.label = 1;
        p[] pVarArr = b.p;
        bVar2.getClass();
        Object objI = com.picsart.effect.core.c.i(bVar2, X3.i.S, num, z, this);
        return objI == coroutineSingletons ? coroutineSingletons : objI;
    }
}
