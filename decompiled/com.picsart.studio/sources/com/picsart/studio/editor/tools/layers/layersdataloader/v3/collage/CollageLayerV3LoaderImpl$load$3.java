package com.picsart.studio.editor.tools.layers.layersdataloader.v3.collage;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.layers.layersdataloader.v3.collage.CollageLayerV3LoaderImpl$load$3", f = "CollageLayerV3LoaderImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class CollageLayerV3LoaderImpl$load$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2007uz.b $gridTool;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollageLayerV3LoaderImpl$load$3(myobfuscated.p2007uz.b bVar, myobfuscated.Gk0.b<? super CollageLayerV3LoaderImpl$load$3> bVar2) {
        super(2, bVar2);
        this.$gridTool = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollageLayerV3LoaderImpl$load$3(this.$gridTool, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CollageLayerV3LoaderImpl$load$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$gridTool.T(true);
        return w.a;
    }
}
