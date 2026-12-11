package com.picsart.premium.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import com.picsart.model.exception.ResponseIsNullException;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.e;
import myobfuscated.PQ.f;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.h0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final f a;
    public final myobfuscated.p244Lo.a b;
    public final service.a c;
    public final myobfuscated.KS.b d;
    public final com.picsart.premium.service.a e;
    public final a f;
    public final String g;

    public b(f fVar, myobfuscated.p244Lo.a aVar, service.a aVar2, myobfuscated.KS.b bVar, com.picsart.premium.service.a aVar3, a aVar4, String str) {
        this.a = fVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = bVar;
        this.e = aVar3;
        this.f = aVar4;
        String str2 = File.separator;
        this.g = myobfuscated.A7.b.q(str, str2, "downloads", str2, "shopPackages");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PremiumContentRepoImpl$getOwnedPackagesFromPA$1 premiumContentRepoImpl$getOwnedPackagesFromPA$1;
        List list;
        if (continuationImpl instanceof PremiumContentRepoImpl$getOwnedPackagesFromPA$1) {
            premiumContentRepoImpl$getOwnedPackagesFromPA$1 = (PremiumContentRepoImpl$getOwnedPackagesFromPA$1) continuationImpl;
            int i = premiumContentRepoImpl$getOwnedPackagesFromPA$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumContentRepoImpl$getOwnedPackagesFromPA$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumContentRepoImpl$getOwnedPackagesFromPA$1 = new PremiumContentRepoImpl$getOwnedPackagesFromPA$1(this, continuationImpl);
            }
        } else {
            premiumContentRepoImpl$getOwnedPackagesFromPA$1 = new PremiumContentRepoImpl$getOwnedPackagesFromPA$1(this, continuationImpl);
        }
        Object ownedPackages = premiumContentRepoImpl$getOwnedPackagesFromPA$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumContentRepoImpl$getOwnedPackagesFromPA$1.label;
        if (i2 == 0) {
            kotlin.b.b(ownedPackages);
            ShopApiServiceRx shopApiServiceRx = (ShopApiServiceRx) this.a.b();
            premiumContentRepoImpl$getOwnedPackagesFromPA$1.label = 1;
            ownedPackages = shopApiServiceRx.getOwnedPackages(premiumContentRepoImpl$getOwnedPackagesFromPA$1);
            if (ownedPackages == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(ownedPackages);
        }
        j jVar = (j) ownedPackages;
        if ((jVar instanceof i) && (list = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String()) != null) {
            return new myobfuscated.MM.b(myobfuscated.QQ.b.a().c(list));
        }
        return new myobfuscated.MM.a(new ResponseIsNullException());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        PremiumContentRepoImpl$getOwnedPackagesFromPayment$1 premiumContentRepoImpl$getOwnedPackagesFromPayment$1;
        if (continuationImpl instanceof PremiumContentRepoImpl$getOwnedPackagesFromPayment$1) {
            premiumContentRepoImpl$getOwnedPackagesFromPayment$1 = (PremiumContentRepoImpl$getOwnedPackagesFromPayment$1) continuationImpl;
            int i = premiumContentRepoImpl$getOwnedPackagesFromPayment$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumContentRepoImpl$getOwnedPackagesFromPayment$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumContentRepoImpl$getOwnedPackagesFromPayment$1 = new PremiumContentRepoImpl$getOwnedPackagesFromPayment$1(this, continuationImpl);
            }
        } else {
            premiumContentRepoImpl$getOwnedPackagesFromPayment$1 = new PremiumContentRepoImpl$getOwnedPackagesFromPayment$1(this, continuationImpl);
        }
        Object objJ = premiumContentRepoImpl$getOwnedPackagesFromPayment$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumContentRepoImpl$getOwnedPackagesFromPayment$1.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            ArrayList arrayListB = this.c.b();
            PremiumContentRepoImpl$getOwnedPackagesFromPayment$2 premiumContentRepoImpl$getOwnedPackagesFromPayment$2 = new PremiumContentRepoImpl$getOwnedPackagesFromPayment$2(null);
            premiumContentRepoImpl$getOwnedPackagesFromPayment$1.label = 1;
            objJ = com.picsart.payment.api.subscription.b.j(arrayListB, premiumContentRepoImpl$getOwnedPackagesFromPayment$2, premiumContentRepoImpl$getOwnedPackagesFromPayment$1);
            if (objJ == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        return u.H1(((Map) objJ).keySet());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        PremiumContentRepoImpl$getPremiumPackageByUid$1 premiumContentRepoImpl$getPremiumPackageByUid$1;
        if (continuationImpl instanceof PremiumContentRepoImpl$getPremiumPackageByUid$1) {
            premiumContentRepoImpl$getPremiumPackageByUid$1 = (PremiumContentRepoImpl$getPremiumPackageByUid$1) continuationImpl;
            int i = premiumContentRepoImpl$getPremiumPackageByUid$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumContentRepoImpl$getPremiumPackageByUid$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumContentRepoImpl$getPremiumPackageByUid$1 = new PremiumContentRepoImpl$getPremiumPackageByUid$1(this, continuationImpl);
            }
        } else {
            premiumContentRepoImpl$getPremiumPackageByUid$1 = new PremiumContentRepoImpl$getPremiumPackageByUid$1(this, continuationImpl);
        }
        Object premiumPackagesByUid = premiumContentRepoImpl$getPremiumPackageByUid$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumContentRepoImpl$getPremiumPackageByUid$1.label;
        if (i2 == 0) {
            kotlin.b.b(premiumPackagesByUid);
            ShopApiServiceRx shopApiServiceRx = (ShopApiServiceRx) this.a.a();
            premiumContentRepoImpl$getPremiumPackageByUid$1.L$0 = null;
            premiumContentRepoImpl$getPremiumPackageByUid$1.label = 1;
            premiumPackagesByUid = shopApiServiceRx.getPremiumPackagesByUid(str, premiumContentRepoImpl$getPremiumPackageByUid$1);
            if (premiumPackagesByUid == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(premiumPackagesByUid);
        }
        j jVar = (j) premiumPackagesByUid;
        if (!(jVar instanceof i)) {
            return new myobfuscated.MM.a(new RuntimeException("package not found by uid"));
        }
        List list = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        PremiumPackage premiumPackage = list != null ? (PremiumPackage) u.Q0(myobfuscated.QQ.b.b().c(list)) : null;
        return premiumPackage == null ? new myobfuscated.MM.a(new RuntimeException("package not found by uid")) : new myobfuscated.MM.b(premiumPackage);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(List list, ContinuationImpl continuationImpl) {
        PremiumContentRepoImpl$getPremiumPackages$1 premiumContentRepoImpl$getPremiumPackages$1;
        if (continuationImpl instanceof PremiumContentRepoImpl$getPremiumPackages$1) {
            premiumContentRepoImpl$getPremiumPackages$1 = (PremiumContentRepoImpl$getPremiumPackages$1) continuationImpl;
            int i = premiumContentRepoImpl$getPremiumPackages$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumContentRepoImpl$getPremiumPackages$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumContentRepoImpl$getPremiumPackages$1 = new PremiumContentRepoImpl$getPremiumPackages$1(this, continuationImpl);
            }
        } else {
            premiumContentRepoImpl$getPremiumPackages$1 = new PremiumContentRepoImpl$getPremiumPackages$1(this, continuationImpl);
        }
        Object premiumPackagesByUid = premiumContentRepoImpl$getPremiumPackages$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumContentRepoImpl$getPremiumPackages$1.label;
        if (i2 == 0) {
            kotlin.b.b(premiumPackagesByUid);
            if (list.isEmpty()) {
                return l.D();
            }
            String strX0 = u.X0(list, ",", null, null, null, 62);
            ShopApiServiceRx shopApiServiceRx = (ShopApiServiceRx) this.a.b();
            premiumContentRepoImpl$getPremiumPackages$1.L$0 = null;
            premiumContentRepoImpl$getPremiumPackages$1.L$1 = null;
            premiumContentRepoImpl$getPremiumPackages$1.label = 1;
            premiumPackagesByUid = shopApiServiceRx.getPremiumPackagesByUid(strX0, premiumContentRepoImpl$getPremiumPackages$1);
            if (premiumPackagesByUid == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(premiumPackagesByUid);
        }
        j jVar = (j) premiumPackagesByUid;
        if (!(jVar instanceof i)) {
            return l.D();
        }
        List list2 = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        ArrayList arrayListC = list2 != null ? myobfuscated.QQ.b.b().c(list2) : null;
        return arrayListC == null ? l.D() : arrayListC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, int i, int i2, ContinuationImpl continuationImpl) {
        PremiumContentRepoImpl$getPremiumPackagesByCategory$1 premiumContentRepoImpl$getPremiumPackagesByCategory$1;
        if (continuationImpl instanceof PremiumContentRepoImpl$getPremiumPackagesByCategory$1) {
            premiumContentRepoImpl$getPremiumPackagesByCategory$1 = (PremiumContentRepoImpl$getPremiumPackagesByCategory$1) continuationImpl;
            int i3 = premiumContentRepoImpl$getPremiumPackagesByCategory$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumContentRepoImpl$getPremiumPackagesByCategory$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumContentRepoImpl$getPremiumPackagesByCategory$1 = new PremiumContentRepoImpl$getPremiumPackagesByCategory$1(this, continuationImpl);
            }
        } else {
            premiumContentRepoImpl$getPremiumPackagesByCategory$1 = new PremiumContentRepoImpl$getPremiumPackagesByCategory$1(this, continuationImpl);
        }
        Object packagesByCategory = premiumContentRepoImpl$getPremiumPackagesByCategory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = premiumContentRepoImpl$getPremiumPackagesByCategory$1.label;
        if (i4 == 0) {
            kotlin.b.b(packagesByCategory);
            ShopApiServiceRx shopApiServiceRx = (ShopApiServiceRx) this.a.b();
            premiumContentRepoImpl$getPremiumPackagesByCategory$1.L$0 = null;
            premiumContentRepoImpl$getPremiumPackagesByCategory$1.I$0 = i;
            premiumContentRepoImpl$getPremiumPackagesByCategory$1.I$1 = i2;
            premiumContentRepoImpl$getPremiumPackagesByCategory$1.label = 1;
            packagesByCategory = shopApiServiceRx.getPackagesByCategory(str, i, i2, premiumContentRepoImpl$getPremiumPackagesByCategory$1);
            if (packagesByCategory == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(packagesByCategory);
        }
        j jVar = (j) packagesByCategory;
        if (!(jVar instanceof i)) {
            return new myobfuscated.MM.a(new Exception("getPremiumPackagesByCategory failed"));
        }
        List list = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        return list != null ? new myobfuscated.MM.b(myobfuscated.QQ.b.b().c(list)) : new myobfuscated.MM.a(new ResponseIsNullException());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00d6 -> B:32:0x00d7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object f(java.util.ArrayList r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.data.b.f(java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final InterfaceC4378g g() {
        return AbstractC2945e.c(new PremiumContentRepoImpl$removeOldPackages$2(this, null), y.p(new PremiumContentRepoImpl$removeOldPackages$1(this, null)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, ContinuationImpl continuationImpl) {
        PremiumContentRepoImpl$uninstallPackage$1 premiumContentRepoImpl$uninstallPackage$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof PremiumContentRepoImpl$uninstallPackage$1) {
            premiumContentRepoImpl$uninstallPackage$1 = (PremiumContentRepoImpl$uninstallPackage$1) continuationImpl;
            int i = premiumContentRepoImpl$uninstallPackage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumContentRepoImpl$uninstallPackage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumContentRepoImpl$uninstallPackage$1 = new PremiumContentRepoImpl$uninstallPackage$1(this, continuationImpl);
            }
        } else {
            premiumContentRepoImpl$uninstallPackage$1 = new PremiumContentRepoImpl$uninstallPackage$1(this, continuationImpl);
        }
        Object objI = premiumContentRepoImpl$uninstallPackage$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = premiumContentRepoImpl$uninstallPackage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objI);
            String str2 = this.g;
            File file = new File(myobfuscated.S6.a.m(str2, "/", str));
            zBooleanValue = false;
            if (file.exists()) {
                file.delete();
                new File(h0.x(str2, "/", str, ".part"));
                premiumContentRepoImpl$uninstallPackage$1.L$0 = null;
                premiumContentRepoImpl$uninstallPackage$1.L$1 = null;
                premiumContentRepoImpl$uninstallPackage$1.L$2 = null;
                premiumContentRepoImpl$uninstallPackage$1.I$0 = 0;
                premiumContentRepoImpl$uninstallPackage$1.I$1 = 0;
                premiumContentRepoImpl$uninstallPackage$1.label = 1;
                objI = i(true, premiumContentRepoImpl$uninstallPackage$1);
                if (objI == objO) {
                    return objO;
                }
            }
            return e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objI);
        zBooleanValue = ((Boolean) objI).booleanValue();
        return e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0108, code lost:
    
        if (r1 == r3) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(boolean r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.data.b.i(boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
