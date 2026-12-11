package com.picsart.studio.share;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class l implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public l(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1 sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1;
        if (bVar instanceof SharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1) {
            sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1 = (SharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1) bVar;
            int i = sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1 = new SharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1 = new SharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p1872t50.g gVar = (myobfuscated.p1872t50.g) obj;
            if (gVar.d > 0) {
                CharSequence charSequenceN1 = q.N1(gVar.a);
                int i3 = 0;
                for (int i4 = 0; i4 < charSequenceN1.length(); i4++) {
                    if (charSequenceN1.charAt(i4) == '#') {
                        i3++;
                    }
                }
                if (i3 > 25) {
                    sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.L$0 = null;
                    sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.L$1 = null;
                    sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.L$2 = null;
                    sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.L$3 = null;
                    sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.I$0 = 0;
                    sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1.label = 1;
                    if (this.a.emit(obj, sharePlatformFragment$tagLimitWatcherDisposable$$inlined$filter$1$2$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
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
