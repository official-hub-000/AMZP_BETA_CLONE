package com.picsart.growth.generationstatus.impl.session;

import com.google.gson.JsonSyntaxException;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/Set;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.generationstatus.impl.session.RealGenerationSessionPreferences$read$2", f = "GenerationSessionPreferences.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealGenerationSessionPreferences$read$2 extends SuspendLambda implements e {
    final /* synthetic */ String $key;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealGenerationSessionPreferences$read$2(b bVar, String str, myobfuscated.Gk0.b<? super RealGenerationSessionPreferences$read$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$key = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealGenerationSessionPreferences$read$2(this.this$0, this.$key, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Set<String>> bVar) {
        return ((RealGenerationSessionPreferences$read$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = (String) ((myobfuscated.p695cT.a) this.this$0.a).d(this.$key, "");
        if (str.length() == 0) {
            return EmptySet.INSTANCE;
        }
        try {
            Set set = (Set) this.this$0.b.fromJson(str, b.e);
            return set == null ? EmptySet.INSTANCE : set;
        } catch (JsonSyntaxException unused) {
            return EmptySet.INSTANCE;
        }
    }
}
