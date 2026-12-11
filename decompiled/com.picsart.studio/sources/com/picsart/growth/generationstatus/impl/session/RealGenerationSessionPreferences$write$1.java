package com.picsart.growth.generationstatus.impl.session;

import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.generationstatus.impl.session.RealGenerationSessionPreferences$write$1", f = "GenerationSessionPreferences.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealGenerationSessionPreferences$write$1 extends SuspendLambda implements e {
    final /* synthetic */ Pair<String, Set<String>>[] $entries;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RealGenerationSessionPreferences$write$1(Pair<String, ? extends Set<String>>[] pairArr, b bVar, myobfuscated.Gk0.b<? super RealGenerationSessionPreferences$write$1> bVar2) {
        super(2, bVar2);
        this.$entries = pairArr;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealGenerationSessionPreferences$write$1(this.$entries, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealGenerationSessionPreferences$write$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Pair<String, Set<String>>[] pairArr = this.$entries;
        b bVar = this.this$0;
        for (Pair<String, Set<String>> pair : pairArr) {
            ((myobfuscated.p695cT.a) bVar.a).e(bVar.b.toJson(pair.component2()), pair.component1());
        }
        return w.a;
    }
}
