package com.picsart.studio.editor.video.effectsNew;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.DF.j;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "allTasksSucceed", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$generateFxEffect$2", f = "EffectBuilder.kt", l = {Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class EffectBuilderImpl$generateFxEffect$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $onSuccess;
    /* synthetic */ boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectBuilderImpl$generateFxEffect$2(myobfuscated.Qk0.a aVar, b<? super EffectBuilderImpl$generateFxEffect$2> bVar) {
        super(2, bVar);
        this.$onSuccess = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        EffectBuilderImpl$generateFxEffect$2 effectBuilderImpl$generateFxEffect$2 = new EffectBuilderImpl$generateFxEffect$2(this.$onSuccess, bVar);
        effectBuilderImpl$generateFxEffect$2.Z$0 = ((Boolean) obj).booleanValue();
        return effectBuilderImpl$generateFxEffect$2;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (b<? super w>) obj2);
    }

    public final Object invoke(boolean z, b<? super w> bVar) {
        return ((EffectBuilderImpl$generateFxEffect$2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            j jVar = new j(z, this.$onSuccess, 6);
            this.Z$0 = z;
            this.label = 1;
            if (com.picsart.coroutine.a.e(jVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
