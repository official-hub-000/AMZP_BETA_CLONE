package com.picsart.imageloader.cache;

import com.facebook.common.memory.MemoryTrimType;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imageloader.cache.ImageLoaderCacheManager$trimMemoryCaches$1", f = "ImageLoaderCacheManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageLoaderCacheManager$trimMemoryCaches$1 extends SuspendLambda implements e {
    final /* synthetic */ MemoryTrimType $trimType;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageLoaderCacheManager$trimMemoryCaches$1(MemoryTrimType memoryTrimType, b<? super ImageLoaderCacheManager$trimMemoryCaches$1> bVar) {
        super(2, bVar);
        this.$trimType = memoryTrimType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ImageLoaderCacheManager$trimMemoryCaches$1(this.$trimType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ImageLoaderCacheManager$trimMemoryCaches$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p1961uJ.b bVar = myobfuscated.p1961uJ.b.a;
        MemoryTrimType memoryTrimType = this.$trimType;
        j.j(memoryTrimType, "trimType");
        Iterator it = myobfuscated.p1961uJ.b.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1695qd.b) it.next()).e(memoryTrimType);
        }
        return w.a;
    }
}
