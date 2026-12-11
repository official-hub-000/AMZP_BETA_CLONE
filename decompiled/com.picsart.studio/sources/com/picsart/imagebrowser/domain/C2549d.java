package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.C5507m;
import myobfuscated.p2038vR.C5509n;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2549d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C2549d(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BrowserFileDownloadUseCase$bind$$inlined$filter$1$2$1 browserFileDownloadUseCase$bind$$inlined$filter$1$2$1;
        if (bVar instanceof BrowserFileDownloadUseCase$bind$$inlined$filter$1$2$1) {
            browserFileDownloadUseCase$bind$$inlined$filter$1$2$1 = (BrowserFileDownloadUseCase$bind$$inlined$filter$1$2$1) bVar;
            int i = browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1 = new BrowserFileDownloadUseCase$bind$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            browserFileDownloadUseCase$bind$$inlined$filter$1$2$1 = new BrowserFileDownloadUseCase$bind$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) obj;
            if ((interfaceC5483a instanceof C5509n) || (interfaceC5483a instanceof C5507m)) {
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.L$0 = null;
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.L$1 = null;
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.L$2 = null;
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.L$3 = null;
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.I$0 = 0;
                browserFileDownloadUseCase$bind$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, browserFileDownloadUseCase$bind$$inlined$filter$1$2$1) == coroutineSingletons) {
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
