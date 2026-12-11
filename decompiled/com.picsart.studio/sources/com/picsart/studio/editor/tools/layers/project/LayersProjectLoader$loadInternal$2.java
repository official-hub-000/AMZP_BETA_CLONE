package com.picsart.studio.editor.tools.layers.project;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "projectId", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.layers.project.LayersProjectLoader$loadInternal$2", f = "LayersProjectLoader.kt", l = {113}, m = "invokeSuspend", v = 1)
final class LayersProjectLoader$loadInternal$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersProjectLoader$loadInternal$2(a aVar, b<? super LayersProjectLoader$loadInternal$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        LayersProjectLoader$loadInternal$2 layersProjectLoader$loadInternal$2 = new LayersProjectLoader$loadInternal$2(this.this$0, bVar);
        layersProjectLoader$loadInternal$2.L$0 = obj;
        return layersProjectLoader$loadInternal$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, b<? super w> bVar) {
        return ((LayersProjectLoader$loadInternal$2) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.MB.a aVar = this.this$0.d;
            this.L$0 = null;
            this.label = 1;
            if (((com.picsart.editor.project.metadata.a) aVar).k(str, this) == coroutineSingletons) {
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
