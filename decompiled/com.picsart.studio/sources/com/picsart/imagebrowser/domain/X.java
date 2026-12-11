package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes7.dex */
public final class X implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public X(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1 imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof ImageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1 = (ImageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1 = new ImageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof myobfuscated.p618bJ.E) {
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, imageBrowserUserFollowUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
