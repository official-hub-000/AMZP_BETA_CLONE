package com.picsart.chooser.root.premium.data;

import com.picsart.premium.data.PremiumApiService;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final myobfuscated.pk0.b a;
    public final PremiumApiService b;

    public a(myobfuscated.pk0.b bVar, PremiumApiService premiumApiService) {
        this.a = bVar;
        this.b = premiumApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008e, code lost:
    
        if (r9 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$isPremium$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$isPremium$1 r0 = (com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$isPremium$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$isPremium$1 r0 = new com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$isPremium$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 0
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L42
            if (r2 == r6) goto L3a
            if (r2 != r5) goto L32
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L91
        L32:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3a:
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L57
        L42:
            kotlin.b.b(r9)
            myobfuscated.Py.a r9 = myobfuscated.QQ.b.a
            com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$isPremium$result$1 r2 = new com.picsart.chooser.root.premium.data.PremiumInfoRepoImpl$isPremium$result$1
            r2.<init>(r7, r8, r4)
            r0.L$0 = r8
            r0.label = r6
            java.lang.Object r9 = com.picsart.b.c(r7, r9, r2, r0)
            if (r9 != r1) goto L57
            goto L90
        L57:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            boolean r2 = r9 instanceof myobfuscated.MM.b
            if (r2 == 0) goto L9a
            myobfuscated.MM.b r9 = (myobfuscated.MM.b) r9
            java.lang.Object r9 = r9.a
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L9a
            java.util.List r9 = (java.util.List) r9
            java.lang.Object r9 = r9.get(r3)
            com.picsart.chooser.api.premium.entity.PremiumPackage r9 = (com.picsart.chooser.api.premium.entity.PremiumPackage) r9
            boolean r9 = r9.isPaid()
            if (r9 == 0) goto L9a
            r0.L$0 = r4
            r0.label = r5
            myobfuscated.pk0.b r9 = r7.a
            myobfuscated.Ck0.g r9 = r9.a
            java.lang.Object r9 = r9.getValue()
            com.picsart.shopNew.lib_shop.service.d r9 = (com.picsart.shopNew.lib_shop.service.d) r9
            boolean r8 = r9.t(r8)
            java.lang.Boolean r9 = myobfuscated.Ik0.e.a(r8)
            if (r9 != r1) goto L91
        L90:
            return r1
        L91:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r8 = r9.booleanValue()
            if (r8 != 0) goto L9a
            r3 = r6
        L9a:
            java.lang.Boolean r8 = myobfuscated.Ik0.e.a(r3)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.premium.data.a.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final u b(String str) {
        return com.picsart.b.a(myobfuscated.p208Jr.a.c, new PremiumInfoRepoImpl$loadPremiumBackgroundPackage$1(this, str, null));
    }

    public final Object c(String str, String str2, SuspendLambda suspendLambda) {
        return com.picsart.b.c(this, myobfuscated.p208Jr.a.a, new PremiumInfoRepoImpl$loadPremiumMetaData$2(this, str, str2, null), suspendLambda);
    }

    public final Object d(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.p208Jr.a.b, new PremiumInfoRepoImpl$loadPremiumStickerPackage$2(this, str, null), bVar);
    }
}
