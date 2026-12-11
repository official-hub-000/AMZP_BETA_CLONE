package com.picsart.premium.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.premium.data.PremiumContentRepoImpl$removeOldPackages$1", f = "PremiumContentRepoImpl.kt", l = {207, 206}, m = "invokeSuspend", v = 1)
final class PremiumContentRepoImpl$removeOldPackages$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$1$a", "Lmyobfuscated/Vi/a;", "", "", "_chooser_premium_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends String>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumContentRepoImpl$removeOldPackages$1(b bVar, myobfuscated.Gk0.b<? super PremiumContentRepoImpl$removeOldPackages$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PremiumContentRepoImpl$removeOldPackages$1 premiumContentRepoImpl$removeOldPackages$1 = new PremiumContentRepoImpl$removeOldPackages$1(this.this$0, bVar);
        premiumContentRepoImpl$removeOldPackages$1.L$0 = obj;
        return premiumContentRepoImpl$removeOldPackages$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PremiumContentRepoImpl$removeOldPackages$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r8)
            goto L5a
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            java.lang.Object r0 = r7.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r8)
            goto L4d
        L25:
            kotlin.b.b(r8)
            com.picsart.premium.data.b r8 = r7.this$0
            myobfuscated.KS.b r8 = r8.d
            com.picsart.premium.data.PremiumContentRepoImpl$removeOldPackages$1$a r2 = new com.picsart.premium.data.PremiumContentRepoImpl$removeOldPackages$1$a
            r2.<init>()
            java.lang.reflect.Type r2 = r2.getType()
            java.lang.String r6 = "getType(...)"
            myobfuscated.Rk0.j.i(r2, r6)
            kotlin.collections.EmptyList r6 = kotlin.collections.EmptyList.INSTANCE
            r7.L$0 = r5
            r7.L$1 = r0
            r7.label = r4
            com.picsart.settings.impl.a r8 = (com.picsart.settings.impl.a) r8
            java.lang.String r4 = "uninstall_package_list"
            java.lang.Object r8 = r8.n(r4, r2, r6, r7)
            if (r8 != r1) goto L4d
            goto L59
        L4d:
            r7.L$0 = r5
            r7.L$1 = r5
            r7.label = r3
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L5a
        L59:
            return r1
        L5a:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.data.PremiumContentRepoImpl$removeOldPackages$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
