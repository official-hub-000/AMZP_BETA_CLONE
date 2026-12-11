package com.picsart.imagebrowser.domain.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p618bJ.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public r(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1 imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof ImageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1 = (ImageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof Y) {
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, imageBrowserViewAnalyticEventUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
