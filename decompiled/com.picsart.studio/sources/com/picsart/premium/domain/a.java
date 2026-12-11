package com.picsart.premium.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.api.premium.entity.PackageType;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import com.picsart.chooser.api.premium.entity.PremiumSingleItem;
import com.picsart.premium.data.b;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.SQ.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p223Ko.e;
import myobfuscated.p223Ko.f;
import myobfuscated.p223Ko.i;
import myobfuscated.p223Ko.n;
import myobfuscated.p223Ko.p;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final c b;

    public a(b bVar, c cVar) {
        this.a = bVar;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1 premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;
        if (continuationImpl instanceof PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1) {
            premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1 = (PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1) continuationImpl;
            int i = premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1 = new PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1(this, continuationImpl);
            }
        } else {
            premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1 = new PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1(this, continuationImpl);
        }
        Object objD = premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1.label = 1;
            objD = ((com.wrapper.shop.b) this.a.b).d(premiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        List list = (List) objD;
        return list.isEmpty() ? new myobfuscated.MM.b(new ArrayList()) : new myobfuscated.MM.b(list);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0051, code lost:
    
        if (r8 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.picsart.premium.domain.PremiumPackagesUseCaseImpl$getAllOwnedPackages$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.premium.domain.PremiumPackagesUseCaseImpl$getAllOwnedPackages$1 r0 = (com.picsart.premium.domain.PremiumPackagesUseCaseImpl$getAllOwnedPackages$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.premium.domain.PremiumPackagesUseCaseImpl$getAllOwnedPackages$1 r0 = new com.picsart.premium.domain.PremiumPackagesUseCaseImpl$getAllOwnedPackages$1
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            com.picsart.premium.data.b r3 = r7.a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3e
            if (r2 == r5) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r0 = r0.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r8)
            goto L66
        L32:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L3a:
            kotlin.b.b(r8)
            goto L54
        L3e:
            kotlin.b.b(r8)
            myobfuscated.zb0.c r8 = r7.b
            com.picsart.user.userstate.a r8 = (com.picsart.user.userstate.a) r8
            boolean r8 = r8.c()
            if (r8 == 0) goto L57
            r0.label = r5
            java.lang.Object r8 = r3.a(r0)
            if (r8 != r1) goto L54
            goto L62
        L54:
            myobfuscated.MM.c r8 = (myobfuscated.MM.c) r8
            goto L58
        L57:
            r8 = 0
        L58:
            r0.L$0 = r8
            r0.label = r4
            java.lang.Object r0 = r3.b(r0)
            if (r0 != r1) goto L63
        L62:
            return r1
        L63:
            r6 = r0
            r0 = r8
            r8 = r6
        L66:
            java.util.List r8 = (java.util.List) r8
            kotlin.collections.builders.ListBuilder r1 = myobfuscated.Ck0.l.C()
            boolean r2 = r0 instanceof myobfuscated.MM.b
            if (r2 == 0) goto L79
            myobfuscated.MM.b r0 = (myobfuscated.MM.b) r0
            java.lang.Object r0 = r0.a
            java.util.Collection r0 = (java.util.Collection) r0
            r1.addAll(r0)
        L79:
            java.util.Collection r8 = (java.util.Collection) r8
            r1.addAll(r8)
            java.util.List r8 = myobfuscated.Ck0.l.k(r1)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.domain.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final ArrayList c(ArrayList arrayList, List list) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PremiumPackage premiumPackage = (PremiumPackage) it.next();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (j.e(premiumPackage.getPackageId(), (String) it2.next())) {
                    arrayList2.add(new n(premiumPackage.getPackageId(), premiumPackage.getName(), premiumPackage.getType(), premiumPackage.getItems(), false, premiumPackage.isPaid(), premiumPackage.getLicense(), premiumPackage.getBinaryData(), 1088));
                }
            }
        }
        return arrayList2;
    }

    public final myobfuscated.MM.c d(PremiumPackage premiumPackage, int i) {
        Object eVar;
        if (i >= premiumPackage.getItems().size()) {
            return new myobfuscated.MM.a(new Exception("item not found"));
        }
        PremiumSingleItem premiumSingleItem = premiumPackage.getItems().get(i);
        int i2 = d.a[premiumPackage.getType().ordinal()];
        if (i2 == 1) {
            eVar = new e(premiumSingleItem, premiumPackage.getPackageId());
        } else if (i2 == 2) {
            eVar = new f(premiumSingleItem, premiumPackage.getPackageId());
        } else if (i2 == 3) {
            eVar = new myobfuscated.p223Ko.a(premiumSingleItem, premiumPackage.getPackageId());
        } else if (i2 == 4) {
            eVar = new i(premiumSingleItem, premiumPackage.getPackageId());
        } else {
            if (i2 != 5) {
                throw new NoWhenBranchMatchedException();
            }
            eVar = new p(premiumSingleItem, premiumPackage.getPackageId());
        }
        return new myobfuscated.MM.b(eVar);
    }

    public final myobfuscated.MM.c e(n nVar, int i) {
        Object eVar;
        if (i >= nVar.a().size()) {
            return new myobfuscated.MM.a(new Exception("item not found"));
        }
        PremiumSingleItem premiumSingleItem = (PremiumSingleItem) nVar.a().get(i);
        premiumSingleItem.setPremium(nVar.d() && !nVar.e());
        int i2 = d.a[nVar.c().ordinal()];
        if (i2 == 1) {
            eVar = new e(premiumSingleItem, nVar.b());
        } else if (i2 == 2) {
            eVar = new f(premiumSingleItem, nVar.b());
        } else if (i2 == 3) {
            eVar = new myobfuscated.p223Ko.a(premiumSingleItem, nVar.b());
        } else if (i2 == 4) {
            eVar = new i(premiumSingleItem, nVar.b());
        } else {
            if (i2 != 5) {
                throw new NoWhenBranchMatchedException();
            }
            eVar = new p(premiumSingleItem, nVar.b());
        }
        return new myobfuscated.MM.b(eVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable f(PackageType packageType, ContinuationImpl continuationImpl) {
        PremiumPackagesUseCaseImpl$getUserInstalledPackages$1 premiumPackagesUseCaseImpl$getUserInstalledPackages$1;
        if (continuationImpl instanceof PremiumPackagesUseCaseImpl$getUserInstalledPackages$1) {
            premiumPackagesUseCaseImpl$getUserInstalledPackages$1 = (PremiumPackagesUseCaseImpl$getUserInstalledPackages$1) continuationImpl;
            int i = premiumPackagesUseCaseImpl$getUserInstalledPackages$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumPackagesUseCaseImpl$getUserInstalledPackages$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumPackagesUseCaseImpl$getUserInstalledPackages$1 = new PremiumPackagesUseCaseImpl$getUserInstalledPackages$1(this, continuationImpl);
            }
        } else {
            premiumPackagesUseCaseImpl$getUserInstalledPackages$1 = new PremiumPackagesUseCaseImpl$getUserInstalledPackages$1(this, continuationImpl);
        }
        Object objB = premiumPackagesUseCaseImpl$getUserInstalledPackages$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumPackagesUseCaseImpl$getUserInstalledPackages$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            premiumPackagesUseCaseImpl$getUserInstalledPackages$1.L$0 = null;
            premiumPackagesUseCaseImpl$getUserInstalledPackages$1.label = 1;
            objB = ((com.wrapper.shop.b) this.a.b).b(packageType, premiumPackagesUseCaseImpl$getUserInstalledPackages$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        ArrayList arrayList = new ArrayList();
        for (PremiumPackage premiumPackage : (List) objB) {
            arrayList.add(new n(premiumPackage.getPackageId(), premiumPackage.getName(), premiumPackage.getType(), premiumPackage.getItems(), true, premiumPackage.isPaid(), premiumPackage.getLicense(), premiumPackage.getBinaryData(), 1088));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r6 == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.premium.domain.PremiumPackagesUseCaseImpl$syncOwnedPackages$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.premium.domain.PremiumPackagesUseCaseImpl$syncOwnedPackages$1 r0 = (com.picsart.premium.domain.PremiumPackagesUseCaseImpl$syncOwnedPackages$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.premium.domain.PremiumPackagesUseCaseImpl$syncOwnedPackages$1 r0 = new com.picsart.premium.domain.PremiumPackagesUseCaseImpl$syncOwnedPackages$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r0 = r0.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.b.b(r6)
            goto L5f
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L38:
            kotlin.b.b(r6)
            goto L48
        L3c:
            kotlin.b.b(r6)
            r0.label = r4
            java.lang.Object r6 = r5.b(r0)
            if (r6 != r1) goto L48
            goto L5e
        L48:
            java.util.List r6 = (java.util.List) r6
            r2 = 0
            r0.L$0 = r2
            r2 = 0
            r0.I$0 = r2
            r0.label = r3
            com.picsart.premium.data.b r2 = r5.a
            myobfuscated.Lo.a r2 = r2.b
            com.wrapper.shop.b r2 = (com.wrapper.shop.b) r2
            java.lang.Object r6 = r2.k(r6, r0)
            if (r6 != r1) goto L5f
        L5e:
            return r1
        L5f:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            r6.getClass()
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.domain.a.g(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
