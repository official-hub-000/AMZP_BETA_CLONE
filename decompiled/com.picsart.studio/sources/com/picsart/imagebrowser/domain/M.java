package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p618bJ.C4130a0;
import myobfuscated.p618bJ.C4132b0;

/* JADX INFO: loaded from: classes7.dex */
public final class M implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public M(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1 imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;
        Object c4130a0;
        if (bVar instanceof ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1) {
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1 = (ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1) bVar;
            int i = imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1 = new ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1 = new ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
            if (cVar instanceof myobfuscated.MM.b) {
                ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType = ImageBrowserUiAction$ContentType.REMIXES;
                myobfuscated.VT.K k = (myobfuscated.VT.K) ((myobfuscated.MM.b) cVar).a;
                c4130a0 = new C4132b0(imageBrowserUiAction$ContentType, k.b.length() > 0, k.a);
            } else {
                if (!(cVar instanceof myobfuscated.MM.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                c4130a0 = new C4130a0(ImageBrowserUiAction$ContentType.REMIXES, ((myobfuscated.MM.a) cVar).a);
            }
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(c4130a0, imageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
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
