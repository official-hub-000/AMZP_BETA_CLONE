package com.clevertap.android.sdk.inapp.images.preload;

import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lkotlin/Pair;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 0, 0})
@c(c = "com.clevertap.android.sdk.inapp.images.preload.FilePreloaderCoroutine$preloadAssets$job$1$pairs$1", f = "FilePreloaderCoroutine.kt", l = {105}, m = "invokeSuspend")
public final class FilePreloaderCoroutine$preloadAssets$job$1$pairs$1 extends SuspendLambda implements e {
    final /* synthetic */ List<F> $dowloadResults;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilePreloaderCoroutine$preloadAssets$job$1$pairs$1(List<F> list, b<? super FilePreloaderCoroutine$preloadAssets$job$1$pairs$1> bVar) {
        super(2, bVar);
        this.$dowloadResults = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FilePreloaderCoroutine$preloadAssets$job$1$pairs$1(this.$dowloadResults, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<Pair<String, Boolean>>> bVar) {
        return ((FilePreloaderCoroutine$preloadAssets$job$1$pairs$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        List<F> list = this.$dowloadResults;
        this.label = 1;
        Object objA = kotlinx.coroutines.a.a(list, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
