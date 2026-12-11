package com.picsart.chooser.root.config.data;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Eo/a;", "<anonymous>", "()Lmyobfuscated/Eo/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.root.config.data.ChooserConfigRepoImpl$getChooserConfig$2", f = "ChooserConfigRepoImpl.kt", l = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class ChooserConfigRepoImpl$getChooserConfig$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserConfigRepoImpl$getChooserConfig$2(a aVar, myobfuscated.Gk0.b<? super ChooserConfigRepoImpl$getChooserConfig$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ChooserConfigRepoImpl$getChooserConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.p106Eo.a> bVar) {
        return ((ChooserConfigRepoImpl$getChooserConfig$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        com.picsart.chooser.root.config.service.a aVar = this.this$0.c;
        this.label = 1;
        Object objB = aVar.b(this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
