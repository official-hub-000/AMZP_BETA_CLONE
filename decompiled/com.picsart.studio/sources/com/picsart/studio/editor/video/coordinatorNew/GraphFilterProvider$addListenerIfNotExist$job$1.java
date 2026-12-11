package com.picsart.studio.editor.video.coordinatorNew;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.coordinatorNew.GraphFilterProvider$addListenerIfNotExist$job$1", f = "GraphFilterProvider.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class GraphFilterProvider$addListenerIfNotExist$job$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ FilterGraph $filterGraph;
    final /* synthetic */ myobfuscated.Qk0.c $onChanged;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphFilterProvider$addListenerIfNotExist$job$1(FilterGraph filterGraph, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super GraphFilterProvider$addListenerIfNotExist$job$1> bVar) {
        super(2, bVar);
        this.$filterGraph = filterGraph;
        this.$onChanged = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GraphFilterProvider$addListenerIfNotExist$job$1(this.$filterGraph, this.$onChanged, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GraphFilterProvider$addListenerIfNotExist$job$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.$filterGraph.getEffectMap().c;
            myobfuscated.F70.h hVar = new myobfuscated.F70.h(2, this.$onChanged);
            this.label = 1;
            h.getClass();
            if (H.l(h, hVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        throw new KotlinNothingValueException();
    }
}
