package com.picsart.studio.share;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public i(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SharePlatformFragment$fteTagObservable$$inlined$map$1$2$1 sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1;
        if (bVar instanceof SharePlatformFragment$fteTagObservable$$inlined$map$1$2$1) {
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1 = (SharePlatformFragment$fteTagObservable$$inlined$map$1$2$1) bVar;
            int i = sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1 = new SharePlatformFragment$fteTagObservable$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1 = new SharePlatformFragment$fteTagObservable$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Boolean[] boolArr = {Boolean.valueOf(myobfuscated.D50.g.a.matcher(((myobfuscated.p1872t50.g) obj).a).find())};
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.L$0 = null;
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.L$1 = null;
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.L$2 = null;
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.L$3 = null;
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.I$0 = 0;
            sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(boolArr, sharePlatformFragment$fteTagObservable$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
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
