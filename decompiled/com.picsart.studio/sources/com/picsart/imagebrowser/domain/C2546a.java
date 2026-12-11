package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2546a implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C2546a(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BrowserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1 browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof BrowserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1 = (BrowserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1 = new BrowserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1 = new BrowserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof myobfuscated.p618bJ.Y) {
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, browserCustomLinkConfigUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
