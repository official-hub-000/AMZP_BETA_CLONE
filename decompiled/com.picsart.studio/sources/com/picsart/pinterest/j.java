package com.picsart.pinterest;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.C3462z;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public j(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        PinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1 pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof PinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1 = (PinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1 = new PinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1 = new PinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof C3462z) {
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, pinterestCreatePinUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
