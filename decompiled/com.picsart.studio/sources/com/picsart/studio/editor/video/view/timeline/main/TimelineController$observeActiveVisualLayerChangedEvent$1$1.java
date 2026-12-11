package com.picsart.studio.editor.video.view.timeline.main;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.view.timeline.main.TimelineController$observeActiveVisualLayerChangedEvent$1$1", f = "TimelineController.kt", l = {}, m = "invokeSuspend", v = 1)
final class TimelineController$observeActiveVisualLayerChangedEvent$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ com.picsart.media.transcoder.model.b $visualLayer;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineController$observeActiveVisualLayerChangedEvent$1$1(c cVar, com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b<? super TimelineController$observeActiveVisualLayerChangedEvent$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = cVar;
        this.$visualLayer = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TimelineController$observeActiveVisualLayerChangedEvent$1$1(this.this$0, this.$visualLayer, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TimelineController$observeActiveVisualLayerChangedEvent$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        com.picsart.studio.editor.video.view.timeline.render.a aVar = this.this$0.c;
        com.picsart.media.transcoder.model.b bVar = this.$visualLayer;
        aVar.j(bVar != null ? bVar.b : null);
        return w.a;
    }
}
