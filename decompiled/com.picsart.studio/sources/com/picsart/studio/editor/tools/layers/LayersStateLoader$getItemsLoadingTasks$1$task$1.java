package com.picsart.studio.editor.tools.layers;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersStateLoader$getItemsLoadingTasks$1$task$1", f = "LayersStateLoader.kt", l = {104}, m = "invokeSuspend", v = 1)
final class LayersStateLoader$getItemsLoadingTasks$1$task$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ com.picsart.studio.editor.history.action.a $action;
    final /* synthetic */ myobfuscated.p1323lX.a $analyticsData;
    final /* synthetic */ List<myobfuscated.p1323lX.l> $data;
    int label;
    final /* synthetic */ s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersStateLoader$getItemsLoadingTasks$1$task$1(s sVar, List<myobfuscated.p1323lX.l> list, com.picsart.studio.editor.history.action.a aVar, myobfuscated.p1323lX.a aVar2, myobfuscated.Gk0.b<? super LayersStateLoader$getItemsLoadingTasks$1$task$1> bVar) {
        super(2, bVar);
        this.this$0 = sVar;
        this.$data = list;
        this.$action = aVar;
        this.$analyticsData = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LayersStateLoader$getItemsLoadingTasks$1$task$1(this.this$0, this.$data, this.$action, this.$analyticsData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((LayersStateLoader$getItemsLoadingTasks$1$task$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0;
            List<myobfuscated.p1323lX.l> list = this.$data;
            com.picsart.studio.editor.history.action.a aVar = this.$action;
            myobfuscated.p1323lX.a aVar2 = this.$analyticsData;
            this.label = 1;
            if (s.b(sVar, list, aVar, aVar2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
