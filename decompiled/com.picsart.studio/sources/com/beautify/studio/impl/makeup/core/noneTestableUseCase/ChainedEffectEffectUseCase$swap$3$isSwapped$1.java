package com.beautify.studio.impl.makeup.core.noneTestableUseCase;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.Q;
import myobfuscated.FC.Y;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/FC/Q;", "Lmyobfuscated/FC/Y;", "effectUseCae", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/FC/Q;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$3$isSwapped$1", f = "ChainedEffectEffectUseCase.kt", l = {151, 157}, m = "invokeSuspend", v = 1)
public final class ChainedEffectEffectUseCase$swap$3$isSwapped$1 extends SuspendLambda implements e {
    final /* synthetic */ Y $inputData;
    final /* synthetic */ Map<String, Object> $internalEffectParams;
    int I$0;
    int I$1;
    int I$2;
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChainedEffectEffectUseCase$swap$3$isSwapped$1(Map<String, ? extends Object> map, a aVar, Y y, myobfuscated.Gk0.b<? super ChainedEffectEffectUseCase$swap$3$isSwapped$1> bVar) {
        super(2, bVar);
        this.$internalEffectParams = map;
        this.this$0 = aVar;
        this.$inputData = y;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChainedEffectEffectUseCase$swap$3$isSwapped$1 chainedEffectEffectUseCase$swap$3$isSwapped$1 = new ChainedEffectEffectUseCase$swap$3$isSwapped$1(this.$internalEffectParams, this.this$0, this.$inputData, bVar);
        chainedEffectEffectUseCase$swap$3$isSwapped$1.L$0 = obj;
        return chainedEffectEffectUseCase$swap$3$isSwapped$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Q q, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChainedEffectEffectUseCase$swap$3$isSwapped$1) create(q, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[LOOP:0: B:13:0x0054->B:26:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a5, code lost:
    
        if (com.beautify.studio.impl.makeup.core.noneTestableUseCase.a.h(r12, r0, r2, r11) == r1) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.L$0
            myobfuscated.FC.Q r0 = (myobfuscated.FC.Q) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r11.label
            r3 = 2
            r4 = 1
            r5 = 0
            r6 = 0
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L1f
            if (r2 != r3) goto L17
            kotlin.b.b(r12)
            goto La8
        L17:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1f:
            int r2 = r11.I$1
            int r3 = r11.I$0
            java.lang.Object r7 = r11.L$6
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r11.L$5
            java.util.Map$Entry r7 = (java.util.Map.Entry) r7
            java.lang.Object r7 = r11.L$4
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r11.L$3
            java.util.Map r8 = (java.util.Map) r8
            java.lang.Object r8 = r11.L$2
            java.util.Map r8 = (java.util.Map) r8
            java.lang.Object r8 = r11.L$1
            myobfuscated.FC.Y r8 = (myobfuscated.FC.Y) r8
            kotlin.b.b(r12)
            goto L54
        L3f:
            kotlin.b.b(r12)
            java.util.Map<java.lang.String, java.lang.Object> r12 = r11.$internalEffectParams
            if (r12 == 0) goto L8b
            myobfuscated.FC.Y r2 = r11.$inputData
            java.util.Set r12 = r12.entrySet()
            java.util.Iterator r12 = r12.iterator()
            r7 = r12
            r8 = r2
            r2 = r5
            r3 = r2
        L54:
            boolean r12 = r7.hasNext()
            if (r12 == 0) goto La8
            java.lang.Object r12 = r7.next()
            java.util.Map$Entry r12 = (java.util.Map.Entry) r12
            java.lang.Object r9 = r12.getKey()
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r12 = r12.getValue()
            java.lang.String r10 = r8.a
            r11.L$0 = r0
            r11.L$1 = r8
            r11.L$2 = r6
            r11.L$3 = r6
            r11.L$4 = r7
            r11.L$5 = r6
            r11.L$6 = r6
            r11.L$7 = r6
            r11.I$0 = r3
            r11.I$1 = r2
            r11.I$2 = r5
            r11.label = r4
            java.lang.Object r12 = myobfuscated.D0.b.g(r0, r10, r9, r12, r11)
            if (r12 != r1) goto L54
            goto La7
        L8b:
            com.beautify.studio.impl.makeup.core.noneTestableUseCase.a r12 = r11.this$0
            myobfuscated.FC.Y r2 = r11.$inputData
            r11.L$0 = r6
            r11.L$1 = r6
            r11.L$2 = r6
            r11.L$3 = r6
            r11.L$4 = r6
            r11.L$5 = r6
            r11.L$6 = r6
            r11.L$7 = r6
            r11.label = r3
            java.lang.Object r12 = com.beautify.studio.impl.makeup.core.noneTestableUseCase.a.h(r12, r0, r2, r11)
            if (r12 != r1) goto La8
        La7:
            return r1
        La8:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$swap$3$isSwapped$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
