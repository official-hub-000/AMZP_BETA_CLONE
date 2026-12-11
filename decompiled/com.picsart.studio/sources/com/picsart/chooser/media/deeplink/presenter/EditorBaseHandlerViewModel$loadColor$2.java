package com.picsart.chooser.media.deeplink.presenter;

import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.chooser.MediaItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/MediaItemLoaded;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/MediaItemLoaded;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorBaseHandlerViewModel$loadColor$2", f = "EditorBaseHandlerViewModel.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "invokeSuspend", v = 1)
final class EditorBaseHandlerViewModel$loadColor$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorBaseHandlerViewModel$loadColor$2(c cVar, myobfuscated.Gk0.b<? super EditorBaseHandlerViewModel$loadColor$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EditorBaseHandlerViewModel$loadColor$2 editorBaseHandlerViewModel$loadColor$2 = new EditorBaseHandlerViewModel$loadColor$2(this.this$0, bVar);
        editorBaseHandlerViewModel$loadColor$2.L$0 = obj;
        return editorBaseHandlerViewModel$loadColor$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(MediaItemLoaded mediaItemLoaded, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorBaseHandlerViewModel$loadColor$2) create(mediaItemLoaded, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            cVar.getClass();
            j.j(mediaItemLoaded, "<set-?>");
            cVar.z = mediaItemLoaded;
            H h = this.this$0.x;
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
