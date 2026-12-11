package com.picsart.growth.onboardiq.impl.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imageloader.request.CachePolicy;
import java.util.List;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Gk0.i;
import myobfuscated.Rk0.j;
import myobfuscated.WY.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2178xJ.h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p943g20.b a;
    public final myobfuscated.p628bT.a b;

    public b(myobfuscated.p943g20.b bVar, myobfuscated.p628bT.a aVar) {
        j.j(bVar, "imageLoader");
        this.a = bVar;
        this.b = aVar;
    }

    public final C2942b a(List list) {
        j.j(list, "screens");
        return y.h(new ImagePreloaderUseCaseImpl$bulkPreload$1(list, this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        ImagePreloaderUseCaseImpl$invoke$1 imagePreloaderUseCaseImpl$invoke$1;
        if (continuationImpl instanceof ImagePreloaderUseCaseImpl$invoke$1) {
            imagePreloaderUseCaseImpl$invoke$1 = (ImagePreloaderUseCaseImpl$invoke$1) continuationImpl;
            int i = imagePreloaderUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imagePreloaderUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imagePreloaderUseCaseImpl$invoke$1 = new ImagePreloaderUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            imagePreloaderUseCaseImpl$invoke$1 = new ImagePreloaderUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = imagePreloaderUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imagePreloaderUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            imagePreloaderUseCaseImpl$invoke$1.L$0 = str;
            imagePreloaderUseCaseImpl$invoke$1.label = 1;
            i iVar = new i(AbstractC3235h.w(imagePreloaderUseCaseImpl$invoke$1));
            h hVar = h.b;
            CachePolicy cachePolicy = CachePolicy.ENABLED;
            this.a.G(new myobfuscated.p2178xJ.e(str, null, new myobfuscated.p2250yJ.a(new g(iVar, 6), new g(iVar, 5)), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
            objA = iVar.a();
            if (objA == AbstractC3235h.o()) {
                myobfuscated.Ik0.e.g(imagePreloaderUseCaseImpl$invoke$1);
            }
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return ((Result) objA).getValue();
    }
}
