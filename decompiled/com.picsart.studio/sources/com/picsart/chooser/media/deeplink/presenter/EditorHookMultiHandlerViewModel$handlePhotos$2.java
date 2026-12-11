package com.picsart.chooser.media.deeplink.presenter;

import com.picsart.chooser.MediaItemLoaded;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Dp/u;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorHookMultiHandlerViewModel$handlePhotos$2", f = "EditorHookMultiHandlerViewModel.kt", l = {66}, m = "invokeSuspend", v = 1)
final class EditorHookMultiHandlerViewModel$handlePhotos$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ MediaItemLoaded $item;
    final /* synthetic */ List<String> $paths;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHookMultiHandlerViewModel$handlePhotos$2(h hVar, MediaItemLoaded mediaItemLoaded, List<String> list, myobfuscated.Gk0.b<? super EditorHookMultiHandlerViewModel$handlePhotos$2> bVar) {
        super(3, bVar);
        this.this$0 = hVar;
        this.$item = mediaItemLoaded;
        this.$paths = list;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        return new EditorHookMultiHandlerViewModel$handlePhotos$2(this.this$0, this.$item, this.$paths, bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = this.this$0;
            H h = hVar.q;
            Pair pair = new Pair(this.$item, h.v4(hVar, this.$paths));
            this.label = 1;
            if (h.emit(pair, this) == coroutineSingletons) {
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
