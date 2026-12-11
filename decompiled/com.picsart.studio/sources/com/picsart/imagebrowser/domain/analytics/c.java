package com.picsart.imagebrowser.domain.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4152v;
import myobfuscated.p618bJ.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public c(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CustomLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1 customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1;
        if (bVar instanceof CustomLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1) {
            customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1 = (CustomLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1) bVar;
            int i = customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1 = new CustomLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1 = new CustomLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) obj;
            if ((interfaceC5483a instanceof Y) || (interfaceC5483a instanceof C4152v)) {
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.L$0 = null;
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.L$1 = null;
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.L$2 = null;
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.L$3 = null;
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.I$0 = 0;
                customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, customLinkShownAnalyticUseCase$bind$$inlined$filter$1$2$1) == coroutineSingletons) {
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
