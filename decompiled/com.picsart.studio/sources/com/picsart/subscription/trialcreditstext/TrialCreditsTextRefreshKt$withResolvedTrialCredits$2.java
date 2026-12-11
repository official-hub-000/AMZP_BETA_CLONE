package com.picsart.subscription.trialcreditstext;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ia0/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ia0/h;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$2", f = "TrialCreditsTextRefresh.kt", l = {23}, m = "invokeSuspend", v = 1)
final class TrialCreditsTextRefreshKt$withResolvedTrialCredits$2 extends SuspendLambda implements e {
    final /* synthetic */ b $resolver;
    final /* synthetic */ C4523h $this_withResolvedTrialCredits;
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrialCreditsTextRefreshKt$withResolvedTrialCredits$2(C4523h c4523h, b bVar, myobfuscated.Gk0.b<? super TrialCreditsTextRefreshKt$withResolvedTrialCredits$2> bVar2) {
        super(2, bVar2);
        this.$this_withResolvedTrialCredits = c4523h;
        this.$resolver = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TrialCreditsTextRefreshKt$withResolvedTrialCredits$2(this.$this_withResolvedTrialCredits, this.$resolver, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C4523h> bVar) {
        return ((TrialCreditsTextRefreshKt$withResolvedTrialCredits$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x006b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0091 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0092  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0092 -> B:17:0x0096). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r0 = r18
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 0
            r5 = 0
            if (r2 == 0) goto L43
            if (r2 != r3) goto L3b
            int r2 = r0.I$1
            int r6 = r0.I$0
            java.lang.Object r7 = r0.L$8
            java.util.Collection r7 = (java.util.Collection) r7
            java.lang.Object r8 = r0.L$7
            myobfuscated.ia0.h r8 = (myobfuscated.p1118ia0.C4523h) r8
            java.lang.Object r9 = r0.L$6
            myobfuscated.T60.n r9 = (myobfuscated.T60.n) r9
            java.lang.Object r9 = r0.L$4
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r10 = r0.L$3
            java.util.Collection r10 = (java.util.Collection) r10
            java.lang.Object r11 = r0.L$2
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.lang.Object r11 = r0.L$1
            com.picsart.subscription.trialcreditstext.b r11 = (com.picsart.subscription.trialcreditstext.b) r11
            java.lang.Object r12 = r0.L$0
            java.lang.Iterable r12 = (java.lang.Iterable) r12
            kotlin.b.b(r19)
            r12 = r11
            r11 = r9
            r9 = r8
            r8 = r10
            r10 = r19
            goto L96
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L43:
            kotlin.b.b(r19)
            myobfuscated.ia0.h r2 = r0.$this_withResolvedTrialCredits
            java.util.List r6 = r2.g
            if (r6 == 0) goto La6
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            com.picsart.subscription.trialcreditstext.b r7 = r0.$resolver
            java.util.ArrayList r8 = new java.util.ArrayList
            r9 = 10
            int r9 = myobfuscated.Dk0.w.s0(r6, r9)
            r8.<init>(r9)
            java.util.Iterator r6 = r6.iterator()
            r9 = r6
            r11 = r7
            r7 = r8
            r8 = r2
            r2 = r4
            r6 = r2
        L65:
            boolean r10 = r9.hasNext()
            if (r10 == 0) goto La0
            java.lang.Object r10 = r9.next()
            myobfuscated.T60.n r10 = (myobfuscated.T60.n) r10
            r0.L$0 = r5
            r0.L$1 = r11
            r0.L$2 = r5
            r0.L$3 = r7
            r0.L$4 = r9
            r0.L$5 = r5
            r0.L$6 = r5
            r0.L$7 = r8
            r0.L$8 = r7
            r0.I$0 = r6
            r0.I$1 = r2
            r0.I$2 = r4
            r0.label = r3
            java.lang.Object r10 = com.picsart.subscription.trialcreditstext.a.i(r10, r11, r0)
            if (r10 != r1) goto L92
            return r1
        L92:
            r12 = r11
            r11 = r9
            r9 = r8
            r8 = r7
        L96:
            myobfuscated.T60.n r10 = (myobfuscated.T60.n) r10
            r7.add(r10)
            r7 = r8
            r8 = r9
            r9 = r11
            r11 = r12
            goto L65
        La0:
            r5 = r7
            java.util.List r5 = (java.util.List) r5
            r9 = r8
        La4:
            r14 = r5
            goto La8
        La6:
            r9 = r2
            goto La4
        La8:
            r16 = 0
            r17 = 262079(0x3ffbf, float:3.67251E-40)
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r15 = 0
            myobfuscated.ia0.h r1 = myobfuscated.p1118ia0.C4523h.a(r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
