package com.picsart.chooser.media.backgrounds.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.api.premium.entity.PackageType;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements h {
    public final /* synthetic */ h a;

    public d(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BackgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1 backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof BackgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1) {
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1 = (BackgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1 = new BackgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1 = new BackgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : (List) obj) {
                if (((PremiumPackage) obj3).getType() == PackageType.BACKGROUND) {
                    arrayList.add(obj3);
                }
            }
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, backgroundChooserRepoImpl$loadPurchasedPackages$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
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
