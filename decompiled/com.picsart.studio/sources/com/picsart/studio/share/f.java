package com.picsart.studio.share;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ SharePlatformFragment b;

    public f(myobfuscated.p997gl0.h hVar, SharePlatformFragment sharePlatformFragment) {
        this.a = hVar;
        this.b = sharePlatformFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1 sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1;
        if (bVar instanceof SharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1) {
            sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1 = (SharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1) bVar;
            int i = sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1 = new SharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1 = new SharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (this.b.K0) {
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.L$0 = null;
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.L$1 = null;
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.L$2 = null;
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.L$3 = null;
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.I$0 = 0;
                sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, sharePlatformFragment$forceTagDisposable$$inlined$filter$1$2$1) == coroutineSingletons) {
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
