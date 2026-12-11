package com.picsart.payment.impl.inapp.genaitools.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.SC.i;
import myobfuscated.SC.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/IP/b;", "Lmyobfuscated/PM/c;", "<anonymous>", "()Lmyobfuscated/SC/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.inapp.genaitools.domain.GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2", f = "GenAiAvailableFeaturesUseCaseImpl.kt", l = {59, 60, 65}, m = "invokeSuspend", v = 1)
final class GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ int $consumeCount;
    final /* synthetic */ String $toolId;
    int I$0;
    int I$1;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2(b bVar, String str, int i, myobfuscated.Gk0.b<? super GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$toolId = str;
        this.$consumeCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2(this.this$0, this.$toolId, this.$consumeCount, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.IP.b>, myobfuscated.PM.c>> bVar) {
        return ((GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        j jVar;
        myobfuscated.IP.b bVar;
        int availableUseCount;
        b bVar2;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar3 = this.this$0;
            String str2 = this.$toolId;
            this.label = 1;
            obj = bVar3.a.b(str2, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j jVar2 = (j) this.L$0;
                kotlin.b.b(obj);
                return jVar2;
            }
            iIntValue = this.I$0;
            kotlin.b.b(obj);
        }
        jVar = (j) obj;
        if (jVar instanceof i) {
            bVar = (myobfuscated.IP.b) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (bVar != null) {
                availableUseCount = bVar.getAvailableUseCount();
            } else {
                availableUseCount = iIntValue - this.$consumeCount;
            }
            bVar2 = this.this$0;
            str = this.$toolId;
            this.L$0 = jVar;
            this.I$0 = iIntValue;
            this.I$1 = availableUseCount;
            this.label = 3;
            if (bVar2.a.e(availableUseCount, str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return jVar;
        iIntValue = ((Number) obj).intValue();
        com.picsart.payment.impl.inapp.genaitools.data.b bVar4 = this.this$0.b;
        String str3 = this.$toolId;
        int i2 = this.$consumeCount;
        this.I$0 = iIntValue;
        this.label = 2;
        obj = bVar4.c(str3, iIntValue, i2, this);
        if (obj != coroutineSingletons) {
            jVar = (j) obj;
            if (jVar instanceof i) {
                bVar = (myobfuscated.IP.b) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
                if (bVar != null) {
                    availableUseCount = bVar.getAvailableUseCount();
                } else {
                    availableUseCount = iIntValue - this.$consumeCount;
                }
                bVar2 = this.this$0;
                str = this.$toolId;
                this.L$0 = jVar;
                this.I$0 = iIntValue;
                this.I$1 = availableUseCount;
                this.label = 3;
                if (bVar2.a.e(availableUseCount, str, this) == coroutineSingletons) {
                }
            }
            return jVar;
        }
        return coroutineSingletons;
    }
}
