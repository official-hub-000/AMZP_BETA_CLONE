package com.picsart.premium;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "value", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.premium.PremiumPackageModuleKt$shopModule$1$7$2", f = "PremiumPackageModule.kt", l = {86}, m = "invokeSuspend", v = 1)
final class PremiumPackageModuleKt$shopModule$1$7$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p244Lo.a $premiumPackagesService;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackageModuleKt$shopModule$1$7$2(myobfuscated.p244Lo.a aVar, myobfuscated.Gk0.b<? super PremiumPackageModuleKt$shopModule$1$7$2> bVar) {
        super(2, bVar);
        this.$premiumPackagesService = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PremiumPackageModuleKt$shopModule$1$7$2 premiumPackageModuleKt$shopModule$1$7$2 = new PremiumPackageModuleKt$shopModule$1$7$2(this.$premiumPackagesService, bVar);
        premiumPackageModuleKt$shopModule$1$7$2.L$0 = obj;
        return premiumPackageModuleKt$shopModule$1$7$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PremiumPackageModuleKt$shopModule$1$7$2) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p244Lo.a aVar = this.$premiumPackagesService;
            if (aVar != null) {
                u uVarL = ((com.wrapper.shop.b) aVar).l(str);
                this.L$0 = null;
                this.label = 1;
                obj = AbstractC2948h.v(uVarL, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return w.a;
    }
}
