package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2562q implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C2562q(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        HideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1 hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof HideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1 = (HideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1 = new HideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1 = new HideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof myobfuscated.p618bJ.J) {
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, hideRemixUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
