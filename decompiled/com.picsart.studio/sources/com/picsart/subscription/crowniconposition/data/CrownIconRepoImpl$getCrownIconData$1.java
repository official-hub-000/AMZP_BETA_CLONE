package com.picsart.subscription.crowniconposition.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l60/K;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.crowniconposition.data.CrownIconRepoImpl$getCrownIconData$1", f = "CrownIconRepoImpl.kt", l = {25, 30}, m = "invokeSuspend", v = 1)
final class CrownIconRepoImpl$getCrownIconData$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p624bP.a $validSubscription;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CrownIconRepoImpl$getCrownIconData$1(a aVar, myobfuscated.p624bP.a aVar2, b<? super CrownIconRepoImpl$getCrownIconData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$validSubscription = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        CrownIconRepoImpl$getCrownIconData$1 crownIconRepoImpl$getCrownIconData$1 = new CrownIconRepoImpl$getCrownIconData$1(this.this$0, this.$validSubscription, bVar);
        crownIconRepoImpl$getCrownIconData$1.L$0 = obj;
        return crownIconRepoImpl$getCrownIconData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((CrownIconRepoImpl$getCrownIconData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        if (r0.emit(r2, r6) == r1) goto L36;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L25
            if (r2 == r4) goto L21
            if (r2 != r3) goto L19
            java.lang.Object r0 = r6.L$1
            myobfuscated.J70.a r0 = (myobfuscated.J70.a) r0
            kotlin.b.b(r7)
            goto La1
        L19:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L21:
            kotlin.b.b(r7)
            goto L3d
        L25:
            kotlin.b.b(r7)
            com.picsart.subscription.crowniconposition.data.a r7 = r6.this$0
            myobfuscated.KS.b r7 = r7.a
            r6.L$0 = r0
            r6.label = r4
            com.picsart.settings.impl.a r7 = (com.picsart.settings.impl.a) r7
            java.lang.String r2 = "editor_crown_icon_position"
            java.lang.Class<myobfuscated.J70.a> r5 = myobfuscated.J70.a.class
            java.lang.Object r7 = r7.w(r2, r5, r6)
            if (r7 != r1) goto L3d
            goto La0
        L3d:
            myobfuscated.J70.a r7 = (myobfuscated.J70.a) r7
            if (r7 == 0) goto La1
            com.picsart.subscription.crowniconposition.data.a r2 = r6.this$0
            myobfuscated.bP.a r5 = r6.$validSubscription
            myobfuscated.H70.b r2 = r2.c
            java.lang.String r2 = "validSubscription"
            myobfuscated.Rk0.j.j(r5, r2)
            boolean r2 = r5.a
            if (r2 != 0) goto L55
            myobfuscated.J70.b r7 = r7.getFreeUserPositionDataModel()
            goto L7b
        L55:
            myobfuscated.qP.a r2 = r5.k
            com.picsart.payment.api.subscription.tiers.domain.TierType r2 = r2.b
            int[] r5 = myobfuscated.H70.a.a
            int r2 = r2.ordinal()
            r2 = r5[r2]
            if (r2 == r4) goto L77
            if (r2 == r3) goto L72
            r4 = 3
            if (r2 == r4) goto L6d
            myobfuscated.J70.b r7 = r7.getFreeUserPositionDataModel()
            goto L7b
        L6d:
            myobfuscated.J70.b r7 = r7.getGoldUserPositionDataModel()
            goto L7b
        L72:
            myobfuscated.J70.b r7 = r7.getPlusUserPositionDataModel()
            goto L7b
        L77:
            myobfuscated.J70.b r7 = r7.getProUserPositionDataModel()
        L7b:
            myobfuscated.l60.K r2 = new myobfuscated.l60.K
            r4 = 0
            if (r7 == 0) goto L85
            java.lang.Boolean r5 = r7.getShow()
            goto L86
        L85:
            r5 = r4
        L86:
            if (r7 == 0) goto L8d
            java.lang.Integer r7 = r7.getCom.ironsource.X3.i.L java.lang.String()
            goto L8e
        L8d:
            r7 = r4
        L8e:
            r2.<init>(r5, r7)
            r6.L$0 = r4
            r6.L$1 = r4
            r7 = 0
            r6.I$0 = r7
            r6.label = r3
            java.lang.Object r7 = r0.emit(r2, r6)
            if (r7 != r1) goto La1
        La0:
            return r1
        La1:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.crowniconposition.data.CrownIconRepoImpl$getCrownIconData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
