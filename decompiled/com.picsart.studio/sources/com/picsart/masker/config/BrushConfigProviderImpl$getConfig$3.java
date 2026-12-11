package com.picsart.masker.config;

import com.google.gson.JsonSyntaxException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/cM/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/cM/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.masker.config.BrushConfigProviderImpl$getConfig$3", f = "BrushConfigProviderImpl.kt", l = {40}, m = "invokeSuspend", v = 1)
final class BrushConfigProviderImpl$getConfig$3 extends SuspendLambda implements e {
    final /* synthetic */ String $configName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushConfigProviderImpl$getConfig$3(a aVar, String str, myobfuscated.Gk0.b<? super BrushConfigProviderImpl$getConfig$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$configName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BrushConfigProviderImpl$getConfig$3(this.this$0, this.$configName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p690cM.a> bVar) {
        return ((BrushConfigProviderImpl$getConfig$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.KS.b bVar = this.this$0.a;
                String str = this.$configName;
                this.label = 1;
                obj = ((com.picsart.settings.impl.a) bVar).w(str, myobfuscated.p690cM.a.class, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            myobfuscated.p690cM.a aVar = (myobfuscated.p690cM.a) obj;
            if (aVar == null) {
                return null;
            }
            this.this$0.b.put(this.$configName, aVar);
            return aVar;
        } catch (JsonSyntaxException e) {
            myobfuscated.KL.a.c("BrushConfigProviderImpl", "Failed to parse brush config '" + this.$configName + "': " + e.getMessage());
            return null;
        }
    }
}
