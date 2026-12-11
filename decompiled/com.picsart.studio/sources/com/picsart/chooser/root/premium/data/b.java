package com.picsart.chooser.root.premium.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {
    public final /* synthetic */ h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Throwable {
        PremiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1 premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1;
        if (bVar instanceof PremiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1) {
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1 = (PremiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1) bVar;
            int i = premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1 = new PremiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1 = new PremiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            PremiumPackage premiumPackage = (PremiumPackage) u.Q0((List) obj);
            if (premiumPackage == null) {
                throw new Throwable("package not found by uid");
            }
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.L$0 = null;
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.L$1 = null;
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.L$2 = null;
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.L$3 = null;
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.I$0 = 0;
            premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(premiumPackage, premiumPackageRepoImpl$getPackageById$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
