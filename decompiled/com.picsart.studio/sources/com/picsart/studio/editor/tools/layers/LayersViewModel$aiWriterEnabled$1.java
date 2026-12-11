package com.picsart.studio.editor.tools.layers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersViewModel$aiWriterEnabled$1", f = "LayersViewModel.kt", l = {198}, m = "invokeSuspend", v = 1)
final class LayersViewModel$aiWriterEnabled$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ x this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersViewModel$aiWriterEnabled$1(x xVar, myobfuscated.Gk0.b<? super LayersViewModel$aiWriterEnabled$1> bVar) {
        super(1, bVar);
        this.this$0 = xVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
        return new LayersViewModel$aiWriterEnabled$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((LayersViewModel$aiWriterEnabled$1) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        x xVar = this.this$0;
        this.label = 1;
        Object objQ4 = x.q4(xVar, this);
        return objQ4 == coroutineSingletons ? coroutineSingletons : objQ4;
    }
}
