package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.z0;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2561p implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C2561p(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1 browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1;
        if (bVar instanceof BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1) {
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1 = (BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1) bVar;
            int i = browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1 = new BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1 = new BrowserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Pair pair = (Pair) obj;
            ImageItem imageItem = (ImageItem) ((C4139h) pair.getSecond()).a.a();
            myobfuscated.p618bJ.Y y = imageItem != null ? new myobfuscated.p618bJ.Y(ImageItem.t0(imageItem, ((z0) pair.getFirst()).a, null, Boolean.valueOf(((z0) pair.getFirst()).c), null, ((z0) pair.getFirst()).b, null, null, null, null, null, null, null, null, null, -40993, -1, 4095)) : null;
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(y, browserUpdateItemDetailsUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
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
