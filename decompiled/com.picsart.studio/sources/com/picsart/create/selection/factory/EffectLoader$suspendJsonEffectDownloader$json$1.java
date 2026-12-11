package com.picsart.create.selection.factory;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.EffectLoader$suspendJsonEffectDownloader$json$1", f = "EffectLoader.kt", l = {}, m = "invokeSuspend", v = 1)
final class EffectLoader$suspendJsonEffectDownloader$json$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $jsonName;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectLoader$suspendJsonEffectDownloader$json$1(o oVar, String str, myobfuscated.Gk0.b<? super EffectLoader$suspendJsonEffectDownloader$json$1> bVar) {
        super(2, bVar);
        this.this$0 = oVar;
        this.$jsonName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectLoader$suspendJsonEffectDownloader$json$1(this.this$0, this.$jsonName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((EffectLoader$suspendJsonEffectDownloader$json$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return ((myobfuscated.LC.c) this.this$0.q.getValue()).a(myobfuscated.A7.b.p("effects/new_effects_json/", this.$jsonName, ".json"));
    }
}
