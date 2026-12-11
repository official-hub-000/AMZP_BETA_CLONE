package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4715m0;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4709l0;

/* JADX INFO: renamed from: com.picsart.subscription.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2597k {
    public final com.picsart.service.countrytracker.a a;
    public final myobfuscated.KS.b b;

    public C2597k(com.picsart.service.countrytracker.a aVar, myobfuscated.KS.b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        GraceOnHoldRepoImpl$getGracePeriod$1 graceOnHoldRepoImpl$getGracePeriod$1;
        if (continuationImpl instanceof GraceOnHoldRepoImpl$getGracePeriod$1) {
            graceOnHoldRepoImpl$getGracePeriod$1 = (GraceOnHoldRepoImpl$getGracePeriod$1) continuationImpl;
            int i = graceOnHoldRepoImpl$getGracePeriod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                graceOnHoldRepoImpl$getGracePeriod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                graceOnHoldRepoImpl$getGracePeriod$1 = new GraceOnHoldRepoImpl$getGracePeriod$1(this, continuationImpl);
            }
        } else {
            graceOnHoldRepoImpl$getGracePeriod$1 = new GraceOnHoldRepoImpl$getGracePeriod$1(this, continuationImpl);
        }
        Object objB = graceOnHoldRepoImpl$getGracePeriod$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = graceOnHoldRepoImpl$getGracePeriod$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            graceOnHoldRepoImpl$getGracePeriod$1.label = 1;
            objB = b(graceOnHoldRepoImpl$getGracePeriod$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        C4709l0 c4709l0 = (C4709l0) objB;
        return myobfuscated.Ik0.e.d(c4709l0 != null ? c4709l0.c() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x007b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        GraceOnHoldRepoImpl$getGracePeriodPages$1 graceOnHoldRepoImpl$getGracePeriodPages$1;
        String str;
        myobfuscated.p1530o80.I i;
        if (continuationImpl instanceof GraceOnHoldRepoImpl$getGracePeriodPages$1) {
            graceOnHoldRepoImpl$getGracePeriodPages$1 = (GraceOnHoldRepoImpl$getGracePeriodPages$1) continuationImpl;
            int i2 = graceOnHoldRepoImpl$getGracePeriodPages$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                graceOnHoldRepoImpl$getGracePeriodPages$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                graceOnHoldRepoImpl$getGracePeriodPages$1 = new GraceOnHoldRepoImpl$getGracePeriodPages$1(this, continuationImpl);
            }
        } else {
            graceOnHoldRepoImpl$getGracePeriodPages$1 = new GraceOnHoldRepoImpl$getGracePeriodPages$1(this, continuationImpl);
        }
        Object objV = graceOnHoldRepoImpl$getGracePeriodPages$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = graceOnHoldRepoImpl$getGracePeriodPages$1.label;
        myobfuscated.KS.b bVar = this.b;
        if (i3 == 0) {
            kotlin.b.b(objV);
            str = "grace_screen_new.json";
            graceOnHoldRepoImpl$getGracePeriodPages$1.L$0 = "grace_screen_new.json";
            graceOnHoldRepoImpl$getGracePeriodPages$1.label = 1;
            objV = ((com.picsart.settings.impl.a) bVar).v("subscription_grace_period_screen_configs", myobfuscated.p1530o80.I.class, "grace_screen_new.json", graceOnHoldRepoImpl$getGracePeriodPages$1);
            if (objV != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            str = (String) graceOnHoldRepoImpl$getGracePeriodPages$1.L$0;
            kotlin.b.b(objV);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = (myobfuscated.p1530o80.I) graceOnHoldRepoImpl$getGracePeriodPages$1.L$1;
            kotlin.b.b(objV);
        }
        if (i != null) {
            return (C4709l0) AbstractC4732p.J.b(i);
        }
        return null;
        myobfuscated.p1530o80.I i4 = (myobfuscated.p1530o80.I) objV;
        graceOnHoldRepoImpl$getGracePeriodPages$1.L$0 = null;
        graceOnHoldRepoImpl$getGracePeriodPages$1.L$1 = i4;
        graceOnHoldRepoImpl$getGracePeriodPages$1.label = 2;
        if (((com.picsart.settings.impl.a) bVar).v("subscription_grace_period_screen_configs", myobfuscated.p1530o80.I.class, str, graceOnHoldRepoImpl$getGracePeriodPages$1) != coroutineSingletonsO) {
            i = i4;
            if (i != null) {
                return (C4709l0) AbstractC4732p.J.b(i);
            }
            return null;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(DayType dayType, ContinuationImpl continuationImpl) {
        GraceOnHoldRepoImpl$getGracePeriodScreen$1 graceOnHoldRepoImpl$getGracePeriodScreen$1;
        if (continuationImpl instanceof GraceOnHoldRepoImpl$getGracePeriodScreen$1) {
            graceOnHoldRepoImpl$getGracePeriodScreen$1 = (GraceOnHoldRepoImpl$getGracePeriodScreen$1) continuationImpl;
            int i = graceOnHoldRepoImpl$getGracePeriodScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                graceOnHoldRepoImpl$getGracePeriodScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                graceOnHoldRepoImpl$getGracePeriodScreen$1 = new GraceOnHoldRepoImpl$getGracePeriodScreen$1(this, continuationImpl);
            }
        } else {
            graceOnHoldRepoImpl$getGracePeriodScreen$1 = new GraceOnHoldRepoImpl$getGracePeriodScreen$1(this, continuationImpl);
        }
        Object objB = graceOnHoldRepoImpl$getGracePeriodScreen$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = graceOnHoldRepoImpl$getGracePeriodScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            graceOnHoldRepoImpl$getGracePeriodScreen$1.L$0 = dayType;
            graceOnHoldRepoImpl$getGracePeriodScreen$1.label = 1;
            objB = b(graceOnHoldRepoImpl$getGracePeriodScreen$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dayType = (DayType) graceOnHoldRepoImpl$getGracePeriodScreen$1.L$0;
            kotlin.b.b(objB);
        }
        C4709l0 c4709l0 = (C4709l0) objB;
        if (c4709l0 == null) {
            return null;
        }
        int i3 = AbstractC4715m0.a[dayType.ordinal()];
        if (i3 == 1) {
            return c4709l0.d();
        }
        if (i3 == 2) {
            return c4709l0.b();
        }
        if (i3 == 3) {
            return c4709l0.a();
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
    
        if (r9 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r7, java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.picsart.subscription.GraceOnHoldRepoImpl$getOnHoldScreenConfig$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.subscription.GraceOnHoldRepoImpl$getOnHoldScreenConfig$1 r0 = (com.picsart.subscription.GraceOnHoldRepoImpl$getOnHoldScreenConfig$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.GraceOnHoldRepoImpl$getOnHoldScreenConfig$1 r0 = new com.picsart.subscription.GraceOnHoldRepoImpl$getOnHoldScreenConfig$1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L4e
            if (r2 == r4) goto L41
            if (r2 != r3) goto L39
            java.lang.Object r7 = r0.L$2
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r0.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r9)
            goto L7c
        L39:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L41:
            java.lang.Object r7 = r0.L$1
            r8 = r7
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r9)
            goto L60
        L4e:
            kotlin.b.b(r9)
            r0.L$0 = r7
            r0.L$1 = r8
            r0.label = r4
            com.picsart.service.countrytracker.a r9 = r6.a
            java.lang.Object r9 = r9.a(r0)
            if (r9 != r1) goto L60
            goto L7b
        L60:
            com.picsart.country.BuildVersion r2 = com.picsart.country.BuildVersion.GLOBAL
            if (r9 != r2) goto L65
            goto L67
        L65:
            java.lang.String r8 = ""
        L67:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.label = r3
            myobfuscated.KS.b r9 = r6.b
            com.picsart.settings.impl.a r9 = (com.picsart.settings.impl.a) r9
            java.lang.Class<myobfuscated.o80.J> r2 = myobfuscated.p1530o80.J.class
            java.lang.Object r9 = r9.v(r7, r2, r8, r0)
            if (r9 != r1) goto L7c
        L7b:
            return r1
        L7c:
            myobfuscated.o80.J r9 = (myobfuscated.p1530o80.J) r9
            if (r9 == 0) goto L89
            myobfuscated.l60.a3 r7 = myobfuscated.p1298l60.AbstractC4732p.K
            java.lang.Object r7 = r7.b(r9)
            myobfuscated.l60.n0 r7 = (myobfuscated.p1298l60.C4721n0) r7
            return r7
        L89:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.C2597k.d(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
