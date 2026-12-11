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
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "value", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.premium.PremiumPackageModuleKt$shopModule$1$7$1", f = "PremiumPackageModule.kt", l = {83}, m = "invokeSuspend", v = 1)
final class PremiumPackageModuleKt$shopModule$1$7$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p244Lo.a $premiumPackagesService;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackageModuleKt$shopModule$1$7$1(myobfuscated.p244Lo.a aVar, myobfuscated.Gk0.b<? super PremiumPackageModuleKt$shopModule$1$7$1> bVar) {
        super(2, bVar);
        this.$premiumPackagesService = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PremiumPackageModuleKt$shopModule$1$7$1 premiumPackageModuleKt$shopModule$1$7$1 = new PremiumPackageModuleKt$shopModule$1$7$1(this.$premiumPackagesService, bVar);
        premiumPackageModuleKt$shopModule$1$7$1.L$0 = obj;
        return premiumPackageModuleKt$shopModule$1$7$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((PremiumPackageModuleKt$shopModule$1$7$1) create(str, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p244Lo.a aVar = this.$premiumPackagesService;
            if (aVar != null) {
                u uVarG = ((com.wrapper.shop.b) aVar).g(str);
                this.L$0 = null;
                this.label = 1;
                obj = AbstractC2948h.v(uVarG, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                zBooleanValue = false;
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = false;
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
