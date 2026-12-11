package com.wrapper.shop;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.api.premium.entity.PackageType;
import com.picsart.file.downloader.impl.c;
import com.picsart.shopNew.lib_shop.service.d;
import java.io.File;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1572ol.z;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.p244Lo.a {
    public final Context a;
    public final e b;
    public final g c;

    public b(Context context, e eVar) {
        j.j(eVar, "fileDownloaderService");
        this.a = context;
        this.b = eVar;
        this.c = kotlin.a.b(new z(17));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, ContinuationImpl continuationImpl) {
        PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1 premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1;
        if (continuationImpl instanceof PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1) {
            premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1 = (PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1) continuationImpl;
            int i = premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1 = new PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1(this, continuationImpl);
            }
        } else {
            premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1 = new PremiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1(this, continuationImpl);
        }
        Object objB = premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String str3 = myobfuscated.ST.g.a;
            File file = new File(myobfuscated.S6.a.l(myobfuscated.p366Rw.b.s(this.a), str));
            if (!file.exists()) {
                try {
                    file.getParentFile().mkdirs();
                    file.createNewFile();
                } catch (Exception e) {
                    return new myobfuscated.MM.a(e);
                }
            }
            premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.L$0 = null;
            premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.L$1 = null;
            premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.L$2 = null;
            premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.L$3 = null;
            premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1.label = 1;
            objB = ((c) this.b).b(file, str2, "PremiumPackagesServiceWrapperImpl", premiumPackagesServiceWrapperImpl$downloadPackageAndGetResult$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return new myobfuscated.MM.b(Boolean.valueOf(objB instanceof myobfuscated.MM.b));
    }

    public final Object b(PackageType packageType, myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        d dVarF = f();
        dVarF.h.l(new myobfuscated.pk0.c(c4255l, packageType, 0));
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public final u c(PackageType packageType) {
        j.j(packageType, "packageType");
        return new u(new PremiumPackagesServiceWrapperImpl$getInstalledPackagesFlow$1(this, packageType, null));
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        d dVarF = f();
        dVarF.h.m(new myobfuscated.pk0.e(c4255l, 0));
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public final u e() {
        return new u(new PremiumPackagesServiceWrapperImpl$getPurchasedPackageUidsFlow$1(this, null));
    }

    public final d f() {
        return (d) this.c.getValue();
    }

    public final u g(String str) {
        j.j(str, "packageUid");
        return new u(new PremiumPackagesServiceWrapperImpl$isPackageInstalledFlow$1(this, str, null));
    }

    public final Boolean h(String str) {
        return Boolean.valueOf(f().t(str));
    }

    public final Object i(List list, ContinuationImpl continuationImpl, boolean z) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        d dVarF = f();
        myobfuscated.pk0.e eVar = new myobfuscated.pk0.e(c4255l, 1);
        dVarF.getClass();
        j.j(list, "itemsList");
        dVarF.h.b(z, list, eVar);
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public final u j(List list) {
        return new u(new PremiumPackagesServiceWrapperImpl$saveInstalledPackagesFlow$1(this, list, false, null));
    }

    public final Object k(List list, myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        d dVarF = f();
        myobfuscated.pk0.e eVar = new myobfuscated.pk0.e(c4255l, 2);
        dVarF.getClass();
        j.j(list, "packageIds");
        dVarF.h.c(list, eVar);
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public final u l(String str) {
        j.j(str, "packageUid");
        return new u(new PremiumPackagesServiceWrapperImpl$uninstallPackage$1(this, str, null));
    }
}
