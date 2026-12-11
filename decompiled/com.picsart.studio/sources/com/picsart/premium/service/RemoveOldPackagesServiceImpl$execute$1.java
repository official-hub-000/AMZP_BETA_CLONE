package com.picsart.premium.service;

import com.picsart.chooser.api.premium.entity.PremiumPackage;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.premium.service.RemoveOldPackagesServiceImpl$execute$1", f = "RemoveOldPackagesServiceImpl.kt", l = {32, 35, 40, 42}, m = "invokeSuspend", v = 1)
final class RemoveOldPackagesServiceImpl$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ List<PremiumPackage> $installedPackages;
    final /* synthetic */ List<String> $packageIdsFromSettings;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveOldPackagesServiceImpl$execute$1(a aVar, List<String> list, List<PremiumPackage> list2, b<? super RemoveOldPackagesServiceImpl$execute$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$packageIdsFromSettings = list;
        this.$installedPackages = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        RemoveOldPackagesServiceImpl$execute$1 removeOldPackagesServiceImpl$execute$1 = new RemoveOldPackagesServiceImpl$execute$1(this.this$0, this.$packageIdsFromSettings, this.$installedPackages, bVar);
        removeOldPackagesServiceImpl$execute$1.L$0 = obj;
        return removeOldPackagesServiceImpl$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((RemoveOldPackagesServiceImpl$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:46:0x0105  */
    /* JADX WARN: Code duplicated, block: B:49:0x010f  */
    /* JADX WARN: Code duplicated, block: B:59:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012c, code lost:
    
        if (r0.emit(r4, r14) == r1) goto L55;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.service.RemoveOldPackagesServiceImpl$execute$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
