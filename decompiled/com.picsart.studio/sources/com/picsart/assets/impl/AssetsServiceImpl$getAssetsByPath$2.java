package com.picsart.assets.impl;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\b\u0003\u0010\u0004\u001a*\u0012\f\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u0001 \u0003*\u0014\u0012\u000e\b\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Array;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.assets.impl.AssetsServiceImpl$getAssetsByPath$2", f = "AssetsServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class AssetsServiceImpl$getAssetsByPath$2 extends SuspendLambda implements e {
    final /* synthetic */ String $path;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AssetsServiceImpl$getAssetsByPath$2(a aVar, String str, b<? super AssetsServiceImpl$getAssetsByPath$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AssetsServiceImpl$getAssetsByPath$2(this.this$0, this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String[]> bVar) {
        return ((AssetsServiceImpl$getAssetsByPath$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            return this.this$0.b.getAssets().list(this.$path);
        } catch (IOException unused) {
            this.this$0.getClass();
            return null;
        }
    }
}
