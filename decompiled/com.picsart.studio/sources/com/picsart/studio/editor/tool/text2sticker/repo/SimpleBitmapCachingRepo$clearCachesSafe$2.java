package com.picsart.studio.editor.tool.text2sticker.repo;

import java.io.File;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.text2sticker.repo.SimpleBitmapCachingRepo$clearCachesSafe$2", f = "SimpleBitmapCachingRepo.kt", l = {}, m = "invokeSuspend", v = 1)
final class SimpleBitmapCachingRepo$clearCachesSafe$2 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleBitmapCachingRepo$clearCachesSafe$2(a aVar, b<? super SimpleBitmapCachingRepo$clearCachesSafe$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SimpleBitmapCachingRepo$clearCachesSafe$2 simpleBitmapCachingRepo$clearCachesSafe$2 = new SimpleBitmapCachingRepo$clearCachesSafe$2(this.this$0, bVar);
        simpleBitmapCachingRepo$clearCachesSafe$2.L$0 = obj;
        return simpleBitmapCachingRepo$clearCachesSafe$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Result<Boolean>> bVar) {
        return ((SimpleBitmapCachingRepo$clearCachesSafe$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Boolean.valueOf(kotlin.io.a.b0(new File(this.this$0.a))));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return Result.m1419boximpl(objM1420constructorimpl);
    }
}
