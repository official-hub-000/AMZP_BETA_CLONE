package com.picsart.imagebrowser.domain.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p618bJ.Q;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public l(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1 imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof ImageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1 = (ImageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof Q) {
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, imageBrowserLikeAnalyticUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
