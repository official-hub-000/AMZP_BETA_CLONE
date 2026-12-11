package com.picsart.studio.editor.tools.layers;

import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.CB.C3056e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersStateV3Loader$getItemsLoadingTasks$1", f = "LayersStateV3Loader.kt", l = {Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class LayersStateV3Loader$getItemsLoadingTasks$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ com.picsart.editor.domain.entity.history.a $action;
    final /* synthetic */ myobfuscated.p1323lX.a $analyticsData;
    final /* synthetic */ float $canvasScale;
    final /* synthetic */ C3056e $editorCanvas;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersStateV3Loader$getItemsLoadingTasks$1(t tVar, C3056e c3056e, com.picsart.editor.domain.entity.history.a aVar, myobfuscated.p1323lX.a aVar2, float f, myobfuscated.Gk0.b<? super LayersStateV3Loader$getItemsLoadingTasks$1> bVar) {
        super(2, bVar);
        this.this$0 = tVar;
        this.$editorCanvas = c3056e;
        this.$action = aVar;
        this.$analyticsData = aVar2;
        this.$canvasScale = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LayersStateV3Loader$getItemsLoadingTasks$1(this.this$0, this.$editorCanvas, this.$action, this.$analyticsData, this.$canvasScale, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((LayersStateV3Loader$getItemsLoadingTasks$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            t tVar = this.this$0;
            List list = this.$editorCanvas.d;
            com.picsart.editor.domain.entity.history.a aVar = this.$action;
            myobfuscated.p1323lX.a aVar2 = this.$analyticsData;
            float f = this.$canvasScale;
            this.label = 1;
            if (t.b(tVar, list, aVar, aVar2, f, this) == coroutineSingletons) {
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
