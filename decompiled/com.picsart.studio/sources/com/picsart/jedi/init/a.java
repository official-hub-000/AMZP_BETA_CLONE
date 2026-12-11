package com.picsart.jedi.init;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.portal.b;
import com.picsart.jedi.storage.impl.c;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VK.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final myobfuscated.DK.a b;
    public final myobfuscated.uL.c c;
    public final AbstractC5304b d;
    public final myobfuscated.p628bT.a e;
    public final g f;
    public final com.picsart.jedi.portal.mapper.a g;
    public final b h;
    public final AtomicBoolean i;

    public a(c cVar, myobfuscated.DK.a aVar, myobfuscated.uL.c cVar2, AbstractC5304b abstractC5304b, myobfuscated.p628bT.a aVar2, g gVar, com.picsart.jedi.portal.mapper.a aVar3, b bVar) {
        j.j(abstractC5304b, "json");
        this.a = cVar;
        this.b = aVar;
        this.c = cVar2;
        this.d = abstractC5304b;
        this.e = aVar2;
        this.f = gVar;
        this.g = aVar3;
        this.h = bVar;
        this.i = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        MiniAppSdkInitImpl$prepareRuntimeCache$1 miniAppSdkInitImpl$prepareRuntimeCache$1;
        d dVar = this.f.b;
        if (continuationImpl instanceof MiniAppSdkInitImpl$prepareRuntimeCache$1) {
            miniAppSdkInitImpl$prepareRuntimeCache$1 = (MiniAppSdkInitImpl$prepareRuntimeCache$1) continuationImpl;
            int i = miniAppSdkInitImpl$prepareRuntimeCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppSdkInitImpl$prepareRuntimeCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppSdkInitImpl$prepareRuntimeCache$1 = new MiniAppSdkInitImpl$prepareRuntimeCache$1(this, continuationImpl);
            }
        } else {
            miniAppSdkInitImpl$prepareRuntimeCache$1 = new MiniAppSdkInitImpl$prepareRuntimeCache$1(this, continuationImpl);
        }
        Object obj = miniAppSdkInitImpl$prepareRuntimeCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppSdkInitImpl$prepareRuntimeCache$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            miniAppSdkInitImpl$prepareRuntimeCache$1.label = 1;
            Object objW = AbstractC4256m.W(dVar, new MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2(this, null), miniAppSdkInitImpl$prepareRuntimeCache$1);
            if (objW != AbstractC3235h.o()) {
                objW = wVar;
            }
            if (objW != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        miniAppSdkInitImpl$prepareRuntimeCache$1.label = 2;
        return AbstractC4256m.W(dVar, new MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2(this, null), miniAppSdkInitImpl$prepareRuntimeCache$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    public final Object b(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.f.c, new MiniAppSdkInitImpl$warmUp$2(this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
