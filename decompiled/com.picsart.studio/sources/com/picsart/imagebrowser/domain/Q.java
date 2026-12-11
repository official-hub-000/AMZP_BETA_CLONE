package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p618bJ.q0;

/* JADX INFO: loaded from: classes7.dex */
public final class Q implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public Q(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1 imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof ImageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1 = (ImageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof q0) {
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, imageBrowserSaveUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
