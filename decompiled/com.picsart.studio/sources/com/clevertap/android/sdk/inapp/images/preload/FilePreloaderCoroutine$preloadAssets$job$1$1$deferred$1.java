package com.clevertap.android.sdk.inapp.images.preload;

import com.clevertap.android.sdk.inapp.data.CtCacheType;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 0, 0})
@c(c = "com.clevertap.android.sdk.inapp.images.preload.FilePreloaderCoroutine$preloadAssets$job$1$1$deferred$1", f = "FilePreloaderCoroutine.kt", l = {}, m = "invokeSuspend")
public final class FilePreloaderCoroutine$preloadAssets$job$1$1$deferred$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $assetBlock;
    final /* synthetic */ myobfuscated.Qk0.c $failureBlock;
    final /* synthetic */ Pair<String, CtCacheType> $meta;
    final /* synthetic */ Map<String, Boolean> $results;
    final /* synthetic */ myobfuscated.Qk0.c $startedBlock;
    final /* synthetic */ myobfuscated.Qk0.c $successBlock;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FilePreloaderCoroutine$preloadAssets$job$1$1$deferred$1(a aVar, Pair<String, ? extends CtCacheType> pair, myobfuscated.Qk0.c cVar, Map<String, Boolean> map, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3, myobfuscated.Qk0.c cVar4, b<? super FilePreloaderCoroutine$preloadAssets$job$1$1$deferred$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$meta = pair;
        this.$startedBlock = cVar;
        this.$results = map;
        this.$assetBlock = cVar2;
        this.$successBlock = cVar3;
        this.$failureBlock = cVar4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FilePreloaderCoroutine$preloadAssets$job$1$1$deferred$1(this.this$0, this.$meta, this.$startedBlock, this.$results, this.$assetBlock, this.$successBlock, this.$failureBlock, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Pair<String, Boolean>> bVar) {
        return ((FilePreloaderCoroutine$preloadAssets$job$1$1$deferred$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.getClass();
        this.$startedBlock.invoke(this.$meta);
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        myobfuscated.Qk0.c cVar = this.$assetBlock;
        Pair<String, CtCacheType> pair = this.$meta;
        myobfuscated.Qk0.c cVar2 = this.$successBlock;
        myobfuscated.Qk0.c cVar3 = this.$failureBlock;
        System.currentTimeMillis();
        if (cVar.invoke(pair) != null) {
            cVar2.invoke(pair);
            ref$BooleanRef.element = true;
        } else {
            cVar3.invoke(pair);
            ref$BooleanRef.element = false;
        }
        System.currentTimeMillis();
        this.this$0.getClass();
        this.$results.put(this.$meta.getFirst(), Boolean.valueOf(ref$BooleanRef.element));
        return new Pair(this.$meta.getFirst(), Boolean.valueOf(ref$BooleanRef.element));
    }
}
