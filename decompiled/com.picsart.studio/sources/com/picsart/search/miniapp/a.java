package com.picsart.search.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.N;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        LoadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1 loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof LoadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1 = (LoadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1 = new LoadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1 = new LoadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof N) {
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, loadTemplateDataUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
