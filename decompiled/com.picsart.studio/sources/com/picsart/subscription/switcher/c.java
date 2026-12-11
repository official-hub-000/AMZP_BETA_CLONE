package com.picsart.subscription.switcher;

import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.SubscriptionOfferSwitcherEntity;
import com.picsart.subscription.j0;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1298l60.C4795z3;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final j0 c;
    public final e d;
    public final com.picsart.subscription.widgets.ui.c e;
    public final myobfuscated.p1244kP.a f;
    public final L g;
    public final t h;

    public c(myobfuscated.p026Au.b bVar, j0 j0Var, e eVar, com.picsart.subscription.widgets.ui.c cVar, myobfuscated.p1244kP.a aVar) {
        super(bVar);
        this.c = j0Var;
        this.d = eVar;
        this.e = cVar;
        this.f = aVar;
        SubscriptionOfferSwitcherEntity.Companion.getClass();
        L lC = y.c(C4795z3.a());
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0a80 -> B:82:0x0a92). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 27981. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final java.lang.Object q4(com.picsart.subscription.switcher.c r44, java.util.List r45, java.util.ArrayList r46, java.lang.String r47, kotlin.coroutines.jvm.internal.ContinuationImpl r48) {
        /*
            Method dump skipped, instruction units count: 2798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.switcher.c.q4(com.picsart.subscription.switcher.c, java.util.List, java.util.ArrayList, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0070 -> B:23:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:25:0x007b
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object r4(com.picsart.subscription.switcher.c r6, java.util.ArrayList r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6.getClass()
            boolean r0 = r8 instanceof com.picsart.subscription.switcher.SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1
            if (r0 == 0) goto L16
            r0 = r8
            com.picsart.subscription.switcher.SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1 r0 = (com.picsart.subscription.switcher.SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.subscription.switcher.SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1 r0 = new com.picsart.subscription.switcher.SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1
            r0.<init>(r6, r8)
        L1b:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r7 = r0.L$2
            com.picsart.subscription.RadioBox r7 = (com.picsart.subscription.RadioBox) r7
            java.lang.Object r7 = r0.L$1
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r2 = r0.L$0
            java.util.List r2 = (java.util.List) r2
            kotlin.b.b(r8)
            goto L73
        L38:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L40:
            kotlin.b.b(r8)
            java.util.Iterator r7 = r7.iterator()
        L47:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto L80
            java.lang.Object r8 = r7.next()
            com.picsart.subscription.RadioBox r8 = (com.picsart.subscription.RadioBox) r8
            myobfuscated.kP.a r2 = r6.f
            java.lang.String r4 = r8.getPackageId()
            java.lang.String r8 = r8.getIdentifier()
            if (r8 != 0) goto L61
            java.lang.String r8 = ""
        L61:
            r5 = 0
            r0.L$0 = r5
            r0.L$1 = r7
            r0.L$2 = r5
            r0.label = r3
            com.picsart.payment.impl.subscription.domain.d r2 = (com.picsart.payment.impl.subscription.domain.d) r2
            java.lang.Object r8 = r2.d(r4, r8, r0)
            if (r8 != r1) goto L73
            return r1
        L73:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L47
            java.lang.Boolean r6 = myobfuscated.Ik0.e.a(r3)
            return r6
        L80:
            r6 = 0
            java.lang.Boolean r6 = myobfuscated.Ik0.e.a(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.switcher.c.r4(com.picsart.subscription.switcher.c, java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
