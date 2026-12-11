package com.picsart.subscription.referral;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.referral.ReferralTooltipManagerImpl$showInviteFriendsTooltip$1", f = "ReferralTooltipManagerImpl.kt", l = {83}, m = "invokeSuspend", v = 1)
final class ReferralTooltipManagerImpl$showInviteFriendsTooltip$1 extends SuspendLambda implements e {
    final /* synthetic */ A $lifecycleOwner;
    final /* synthetic */ int $maxRetries;
    final /* synthetic */ RecyclerView $recyclerView;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReferralTooltipManagerImpl$showInviteFriendsTooltip$1(int i, RecyclerView recyclerView, a aVar, A a, b<? super ReferralTooltipManagerImpl$showInviteFriendsTooltip$1> bVar) {
        super(2, bVar);
        this.$maxRetries = i;
        this.$recyclerView = recyclerView;
        this.this$0 = aVar;
        this.$lifecycleOwner = a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ReferralTooltipManagerImpl$showInviteFriendsTooltip$1(this.$maxRetries, this.$recyclerView, this.this$0, this.$lifecycleOwner, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, b<? super w> bVar) {
        return ((ReferralTooltipManagerImpl$showInviteFriendsTooltip$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005c -> B:23:0x005f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 1
            if (r1 == 0) goto L1f
            if (r1 != r2) goto L17
            int r1 = r6.I$0
            java.lang.Object r3 = r6.L$1
            android.view.View r3 = (android.view.View) r3
            java.lang.Object r3 = r6.L$0
            androidx.recyclerview.widget.t r3 = (androidx.recyclerview.widget.t) r3
            kotlin.b.b(r7)
            goto L5f
        L17:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1f:
            kotlin.b.b(r7)
            int r7 = r6.$maxRetries
            r1 = r7
        L25:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            if (r1 <= 0) goto L62
            androidx.recyclerview.widget.RecyclerView r3 = r6.$recyclerView
            r4 = 0
            androidx.recyclerview.widget.t r3 = r3.findViewHolderForAdapterPosition(r4)
            r4 = 0
            if (r3 == 0) goto L3f
            android.view.View r3 = r3.itemView
            if (r3 == 0) goto L3f
            r5 = 2131365400(0x7f0a0e18, float:1.8350664E38)
            android.view.View r3 = r3.findViewById(r5)
            goto L40
        L3f:
            r3 = r4
        L40:
            if (r3 == 0) goto L4e
            com.picsart.subscription.referral.a r0 = r6.this$0
            com.picsart.subscription.referral.ReferralTooltipManager$Type r1 = com.picsart.subscription.referral.ReferralTooltipManager$Type.INVITE_FRIEND
            myobfuscated.e2.A r2 = r6.$lifecycleOwner
            r4 = 80
            r0.a(r1, r3, r2, r4)
            return r7
        L4e:
            r6.L$0 = r4
            r6.L$1 = r4
            r6.I$0 = r1
            r6.label = r2
            r3 = 300(0x12c, double:1.48E-321)
            java.lang.Object r7 = kotlinx.coroutines.b.j(r3, r6)
            if (r7 != r0) goto L5f
            return r0
        L5f:
            int r1 = r1 + (-1)
            goto L25
        L62:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.referral.ReferralTooltipManagerImpl$showInviteFriendsTooltip$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
