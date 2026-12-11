package com.beautify.studio.impl.makeup.core.noneTestableUseCase;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.Y;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$3", f = "ChainedEffectEffectUseCase.kt", l = {148, 159}, m = "invokeSuspend", v = 1)
final class ChainedEffectEffectUseCase$swap$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ com.beautify.studio.impl.makeup.core.chaining.a $effectChainingStrategy;
    final /* synthetic */ Y $inputData;
    final /* synthetic */ Map<String, Object> $internalEffectParams;
    final /* synthetic */ e $update;
    boolean Z$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChainedEffectEffectUseCase$swap$3(com.beautify.studio.impl.makeup.core.chaining.a aVar, Y y, e eVar, Map<String, ? extends Object> map, a aVar2, myobfuscated.Gk0.b<? super ChainedEffectEffectUseCase$swap$3> bVar) {
        super(1, bVar);
        this.$effectChainingStrategy = aVar;
        this.$inputData = y;
        this.$update = eVar;
        this.$internalEffectParams = map;
        this.this$0 = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ChainedEffectEffectUseCase$swap$3(this.$effectChainingStrategy, this.$inputData, this.$update, this.$internalEffectParams, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChainedEffectEffectUseCase$swap$3) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r4.invoke(r9, r8) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1d
            if (r1 == r4) goto L19
            if (r1 != r3) goto L11
            kotlin.b.b(r9)
            goto L4b
        L11:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L19:
            kotlin.b.b(r9)
            goto L36
        L1d:
            kotlin.b.b(r9)
            com.beautify.studio.impl.makeup.core.chaining.a r9 = r8.$effectChainingStrategy
            myobfuscated.FC.Y r1 = r8.$inputData
            com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$3$isSwapped$1 r5 = new com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$3$isSwapped$1
            java.util.Map<java.lang.String, java.lang.Object> r6 = r8.$internalEffectParams
            com.beautify.studio.impl.makeup.core.noneTestableUseCase.a r7 = r8.this$0
            r5.<init>(r6, r7, r1, r2)
            r8.label = r4
            java.lang.Object r9 = r9.o(r1, r5, r8)
            if (r9 != r0) goto L36
            goto L4a
        L36:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r1 = r9.booleanValue()
            myobfuscated.Qk0.e r4 = r8.$update
            if (r4 == 0) goto L4e
            r8.Z$0 = r1
            r8.label = r3
            java.lang.Object r9 = r4.invoke(r9, r8)
            if (r9 != r0) goto L4b
        L4a:
            return r0
        L4b:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        L4e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
