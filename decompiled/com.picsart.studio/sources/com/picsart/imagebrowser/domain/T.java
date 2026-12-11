package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4148q;

/* JADX INFO: loaded from: classes7.dex */
public final class T implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public T(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1 imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1;
        if (bVar instanceof ImageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1) {
            imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1 = (ImageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1) bVar;
            int i = imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1 = new ImageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1 = new ImageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) obj;
            if (((interfaceC5483a instanceof myobfuscated.p618bJ.Z) && ((myobfuscated.p618bJ.Z) interfaceC5483a).a == ImageBrowserUiAction$ContentType.SIMILARS) || (interfaceC5483a instanceof C4148q)) {
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.L$0 = null;
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.L$1 = null;
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.L$2 = null;
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.L$3 = null;
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.I$0 = 0;
                imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, imageBrowserSimilarsLoadMoreUseCase$bind$$inlined$filter$1$2$1) == coroutineSingletons) {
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
