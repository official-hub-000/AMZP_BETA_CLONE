package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.C5522u;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: renamed from: com.picsart.search.domain.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2573c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C2573c(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        GenAiResultUseCase$bind$$inlined$filter$1$2$1 genAiResultUseCase$bind$$inlined$filter$1$2$1;
        if (bVar instanceof GenAiResultUseCase$bind$$inlined$filter$1$2$1) {
            genAiResultUseCase$bind$$inlined$filter$1$2$1 = (GenAiResultUseCase$bind$$inlined$filter$1$2$1) bVar;
            int i = genAiResultUseCase$bind$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                genAiResultUseCase$bind$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                genAiResultUseCase$bind$$inlined$filter$1$2$1 = new GenAiResultUseCase$bind$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            genAiResultUseCase$bind$$inlined$filter$1$2$1 = new GenAiResultUseCase$bind$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = genAiResultUseCase$bind$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = genAiResultUseCase$bind$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (((InterfaceC5483a) obj) instanceof C5522u) {
                genAiResultUseCase$bind$$inlined$filter$1$2$1.L$0 = null;
                genAiResultUseCase$bind$$inlined$filter$1$2$1.L$1 = null;
                genAiResultUseCase$bind$$inlined$filter$1$2$1.L$2 = null;
                genAiResultUseCase$bind$$inlined$filter$1$2$1.L$3 = null;
                genAiResultUseCase$bind$$inlined$filter$1$2$1.I$0 = 0;
                genAiResultUseCase$bind$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, genAiResultUseCase$bind$$inlined$filter$1$2$1) == coroutineSingletons) {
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
