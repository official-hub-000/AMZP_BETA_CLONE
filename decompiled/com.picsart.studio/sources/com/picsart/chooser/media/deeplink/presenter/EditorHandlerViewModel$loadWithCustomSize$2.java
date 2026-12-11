package com.picsart.chooser.media.deeplink.presenter;

import com.picsart.chooser.MediaItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/MediaItemLoaded;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/MediaItemLoaded;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorHandlerViewModel$loadWithCustomSize$2", f = "EditorHandlerViewModel.kt", l = {183}, m = "invokeSuspend", v = 1)
final class EditorHandlerViewModel$loadWithCustomSize$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHandlerViewModel$loadWithCustomSize$2(g gVar, myobfuscated.Gk0.b<? super EditorHandlerViewModel$loadWithCustomSize$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EditorHandlerViewModel$loadWithCustomSize$2 editorHandlerViewModel$loadWithCustomSize$2 = new EditorHandlerViewModel$loadWithCustomSize$2(this.this$0, bVar);
        editorHandlerViewModel$loadWithCustomSize$2.L$0 = obj;
        return editorHandlerViewModel$loadWithCustomSize$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(MediaItemLoaded mediaItemLoaded, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorHandlerViewModel$loadWithCustomSize$2) create(mediaItemLoaded, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.C;
            this.L$0 = null;
            this.label = 1;
            if (h.emit(mediaItemLoaded, this) == coroutineSingletons) {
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
