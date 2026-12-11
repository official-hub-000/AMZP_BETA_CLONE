package com.picsart.chooser.root.premium.data;

import com.picsart.chooser.api.premium.entity.PremiumPackage;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/PremiumPackage;", "it", "Lmyobfuscated/gl0/g;", "", "<anonymous>", "(Lcom/picsart/chooser/api/premium/entity/PremiumPackage;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.premium.data.PremiumPackageRepoImpl$downloadPackage$1", f = "PremiumPackageRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class PremiumPackageRepoImpl$downloadPackage$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackageRepoImpl$downloadPackage$1(c cVar, myobfuscated.Gk0.b<? super PremiumPackageRepoImpl$downloadPackage$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PremiumPackageRepoImpl$downloadPackage$1 premiumPackageRepoImpl$downloadPackage$1 = new PremiumPackageRepoImpl$downloadPackage$1(this.this$0, bVar);
        premiumPackageRepoImpl$downloadPackage$1.L$0 = obj;
        return premiumPackageRepoImpl$downloadPackage$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(PremiumPackage premiumPackage, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((PremiumPackageRepoImpl$downloadPackage$1) create(premiumPackage, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        PremiumPackage premiumPackage = (PremiumPackage) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.this$0.b.a(premiumPackage);
    }
}
