package com.picsart.imagebrowser.domain.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4149s;
import myobfuscated.p618bJ.p0;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public a(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CustomLinkAnalyticUseCase$bind$$inlined$filter$1$2$1 customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1;
        if (bVar instanceof CustomLinkAnalyticUseCase$bind$$inlined$filter$1$2$1) {
            customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1 = (CustomLinkAnalyticUseCase$bind$$inlined$filter$1$2$1) bVar;
            int i = customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1 = new CustomLinkAnalyticUseCase$bind$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1 = new CustomLinkAnalyticUseCase$bind$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) obj;
            if ((interfaceC5483a instanceof C4149s) || (interfaceC5483a instanceof p0)) {
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.L$0 = null;
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.L$1 = null;
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.L$2 = null;
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.L$3 = null;
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.I$0 = 0;
                customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, customLinkAnalyticUseCase$bind$$inlined$filter$1$2$1) == coroutineSingletons) {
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
