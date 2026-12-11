package com.picsart.chooser.root.premium.data;

import com.picsart.premium.data.PremiumApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/UQ/c;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$loadPremiumMetaData$2", f = "PremiumInfoRepoImpl.kt", l = {42}, m = "invokeSuspend", v = 1)
final class PremiumInfoRepoImpl$loadPremiumMetaData$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $itemId;
    final /* synthetic */ String $packageId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumInfoRepoImpl$loadPremiumMetaData$2(a aVar, String str, String str2, myobfuscated.Gk0.b<? super PremiumInfoRepoImpl$loadPremiumMetaData$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$packageId = str;
        this.$itemId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new PremiumInfoRepoImpl$loadPremiumMetaData$2(this.this$0, this.$packageId, this.$itemId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.UQ.c>> bVar) {
        return ((PremiumInfoRepoImpl$loadPremiumMetaData$2) create(bVar)).invokeSuspend(w.a);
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
        PremiumApiService premiumApiService = this.this$0.b;
        String str = this.$packageId;
        String str2 = this.$itemId;
        this.label = 1;
        Object premiumItemMetaData = premiumApiService.getPremiumItemMetaData(str, str2, this);
        return premiumItemMetaData == coroutineSingletons ? coroutineSingletons : premiumItemMetaData;
    }
}
