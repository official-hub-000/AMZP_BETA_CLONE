package com.picsart.chooser.media.deeplink.presenter;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.chooser.MediaItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorBaseHandlerViewModel$setLoadedPhoto$1", f = "EditorBaseHandlerViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class EditorBaseHandlerViewModel$setLoadedPhoto$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ MediaItemLoaded $item;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorBaseHandlerViewModel$setLoadedPhoto$1(c cVar, MediaItemLoaded mediaItemLoaded, myobfuscated.Gk0.b<? super EditorBaseHandlerViewModel$setLoadedPhoto$1> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$item = mediaItemLoaded;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EditorBaseHandlerViewModel$setLoadedPhoto$1(this.this$0, this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorBaseHandlerViewModel$setLoadedPhoto$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.x;
            MediaItemLoaded mediaItemLoaded = this.$item;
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
