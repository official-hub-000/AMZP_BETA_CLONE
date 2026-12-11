package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$EditActionType;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3885d0;
import myobfuscated.p2038vR.C5511o;

/* JADX INFO: loaded from: classes7.dex */
public final class G implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public G(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1 imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;
        myobfuscated.p618bJ.P p;
        if (bVar instanceof ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1) {
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1 = (ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1) bVar;
            int i = imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1 = new ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1 = new ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C5511o c5511o = (C5511o) obj;
            myobfuscated.MM.c cVar = c5511o.a;
            if (cVar instanceof myobfuscated.MM.b) {
                myobfuscated.Rk0.j.h(cVar, "null cannot be cast to non-null type com.picsart.model.ActionResult.Success<java.io.File>");
                File file = (File) ((myobfuscated.MM.b) cVar).a;
                AbstractC3888f abstractC3888f = c5511o.b;
                if (abstractC3888f instanceof C3885d0) {
                    myobfuscated.Rk0.j.h(abstractC3888f, "null cannot be cast to non-null type com.picsart.social.PhotoItem");
                    if (((C3885d0) abstractC3888f).e.f0()) {
                        String absolutePath = file.getAbsolutePath();
                        myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
                        p = new myobfuscated.p618bJ.P(absolutePath, ImageBrowserUiAction$EditActionType.REPLAY);
                    } else {
                        String absolutePath2 = file.getAbsolutePath();
                        myobfuscated.Rk0.j.i(absolutePath2, "getAbsolutePath(...)");
                        p = new myobfuscated.p618bJ.P(absolutePath2, ImageBrowserUiAction$EditActionType.PHOTO);
                    }
                }
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$0 = null;
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$1 = null;
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$2 = null;
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$3 = null;
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
                imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.label = 1;
                if (this.a.emit(p, imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            p = null;
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(p, imageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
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
