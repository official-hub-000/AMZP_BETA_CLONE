package com.picsart.subscription.manageableoffers;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.subscription.F;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1023h80.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4648b;
import myobfuscated.p1298l60.C4716m1;
import myobfuscated.p1468nP.s;
import myobfuscated.p1468nP.t;
import myobfuscated.p1679qP.k;
import myobfuscated.pk0.f;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final com.picsart.userProjects.internal.storageInfo.repository.a b;
    public final s c;
    public final f d;
    public final C4648b e;
    public final com.picsart.subscription.onedaypass.visualclue.data.a f;
    public final com.picsart.payment.impl.inapp.credits.domain.b g;
    public final F h;
    public final myobfuscated.p1244kP.a i;

    public b(a aVar, com.picsart.userProjects.internal.storageInfo.repository.a aVar2, s sVar, f fVar, C4648b c4648b, com.picsart.subscription.onedaypass.visualclue.data.a aVar3, com.picsart.payment.impl.inapp.credits.domain.b bVar, F f, myobfuscated.p1244kP.a aVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = sVar;
        this.d = fVar;
        this.e = c4648b;
        this.f = aVar3;
        this.g = bVar;
        this.h = f;
        this.i = aVar4;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x010f  */
    /* JADX WARN: Code duplicated, block: B:37:0x013d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0156  */
    /* JADX WARN: Code duplicated, block: B:44:0x0179  */
    /* JADX WARN: Code duplicated, block: B:48:0x018b  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00f8 -> B:32:0x0109). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x013d -> B:38:0x014c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable a(com.picsart.subscription.manageableoffers.b r20, java.util.List r21, java.lang.String r22, boolean r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.manageableoffers.b.a(com.picsart.subscription.manageableoffers.b, java.util.List, java.lang.String, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, myobfuscated.p1023h80.b bVar2, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1 subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;
        bVar.getClass();
        if (continuationImpl instanceof SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1) {
            subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1 = (SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1) continuationImpl;
            int i = subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1 = new SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1(bVar, continuationImpl);
            }
        } else {
            subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1 = new SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1(bVar, continuationImpl);
        }
        Object objD = subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objD);
            a aVar = bVar.a;
            subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1.L$0 = bVar2;
            subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1.label = 1;
            objD = com.picsart.coroutine.a.d(new SubscriptionManageableOffersRepoImpl$isTiersFlow$2(aVar, null), subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = (myobfuscated.p1023h80.b) subscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1.L$0;
            kotlin.b.b(objD);
        }
        if (!((Boolean) objD).booleanValue() || !com.picsart.payment.api.subscription.b.g(((d) bVar.c).h()) || (bVar2.b() && !bVar2.a())) {
            z = false;
        }
        return e.a(z);
    }

    public static boolean l(int i, int i2, int i3) {
        if (i == -1 && i2 == -1) {
            return true;
        }
        if (i2 != -1 || i3 < i) {
            return i <= i3 && i3 < i2;
        }
        return true;
    }

    public static String p(String str, h hVar) {
        return myobfuscated.S6.a.m(str, ".", u.X0(hVar.e(), ".", null, null, null, 62));
    }

    /* JADX WARN: Code duplicated, block: B:40:0x012d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c9, code lost:
    
        if (r2 == r4) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d6, code lost:
    
        if (((java.lang.Number) r2).intValue() < r5.e()) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.p1023h80.e r19, myobfuscated.p1023h80.h r20, java.lang.String r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.manageableoffers.b.c(myobfuscated.h80.e, myobfuscated.h80.h, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Boolean bool, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1 subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;
        if (continuationImpl instanceof SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1) {
            subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1 = (SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1) continuationImpl;
            int i = subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1 = new SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1(this, continuationImpl);
            }
        } else {
            subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1 = new SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1(this, continuationImpl);
        }
        Object objL = subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objL);
            if (bool != null) {
                subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.L$0 = null;
                subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.L$1 = bool;
                subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.label = 1;
                objL = ((d) this.c).l(subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1);
                if (objL == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bool = (Boolean) subscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1.L$1;
        kotlin.b.b(objL);
        if (!j.e(bool, objL)) {
            z = false;
        }
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (((java.lang.Boolean) r9).booleanValue() == false) goto L34;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0096 -> B:30:0x0099). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.util.List r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1 r0 = (com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1 r0 = new com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L44
            if (r2 != r4) goto L3c
            int r8 = r0.I$0
            java.lang.Object r2 = r0.L$4
            myobfuscated.h80.n r2 = (myobfuscated.p1023h80.n) r2
            java.lang.Object r2 = r0.L$2
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$1
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$0
            java.util.List r5 = (java.util.List) r5
            kotlin.b.b(r9)
            goto L99
        L3c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L44:
            kotlin.b.b(r9)
            r9 = r8
            java.util.Collection r9 = (java.util.Collection) r9
            if (r9 == 0) goto La2
            boolean r9 = r9.isEmpty()
            if (r9 == 0) goto L53
            goto La2
        L53:
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            boolean r9 = r8 instanceof java.util.Collection
            if (r9 == 0) goto L63
            r9 = r8
            java.util.Collection r9 = (java.util.Collection) r9
            boolean r9 = r9.isEmpty()
            if (r9 == 0) goto L63
            goto La2
        L63:
            java.util.Iterator r8 = r8.iterator()
            r2 = r8
            r8 = r3
        L69:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto La2
            java.lang.Object r9 = r2.next()
            myobfuscated.h80.n r9 = (myobfuscated.p1023h80.n) r9
            java.lang.String r5 = r9.b()
            java.lang.String r9 = r9.a()
            r6 = 0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r2
            r0.L$3 = r6
            r0.L$4 = r6
            r0.I$0 = r8
            r0.I$1 = r3
            r0.label = r4
            myobfuscated.kP.a r6 = r7.i
            com.picsart.payment.impl.subscription.domain.d r6 = (com.picsart.payment.impl.subscription.domain.d) r6
            java.lang.Object r9 = r6.d(r5, r9, r0)
            if (r9 != r1) goto L99
            return r1
        L99:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L69
            goto La3
        La2:
            r3 = r4
        La3:
            java.lang.Boolean r8 = myobfuscated.Ik0.e.a(r3)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.manageableoffers.b.e(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(myobfuscated.p1023h80.e eVar, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1 subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;
        if (continuationImpl instanceof SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1) {
            subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1 = (SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1) continuationImpl;
            int i = subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1 = new SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1(this, continuationImpl);
            }
        } else {
            subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1 = new SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1(this, continuationImpl);
        }
        Object objM = subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objM);
            if (eVar.A() != null) {
                subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1.L$0 = eVar;
                subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1.label = 1;
                objM = this.g.m(subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        eVar = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1.L$0;
        kotlin.b.b(objM);
        if (!j.e(objM, eVar.A())) {
            z = false;
        }
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x019e  */
    /* JADX WARN: Code duplicated, block: B:42:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:43:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:48:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ec A[PHI: r21
      0x01ec: PHI (r21v5 int) = (r5v0 int), (r21v3 int), (r21v3 int), (r21v4 int), (r21v6 int) binds: [B:25:0x00f7, B:31:0x0135, B:33:0x0147, B:39:0x019c, B:50:0x01e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object g(myobfuscated.p1023h80.e eVar, h hVar, String str, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1 subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;
        int iB;
        int iA;
        h hVar2;
        String str2;
        myobfuscated.p1023h80.e eVar2;
        b bVar;
        int iF;
        h hVar3;
        String str3;
        b bVar2;
        int i;
        myobfuscated.p1023h80.e eVar3;
        int iIntValue;
        int iH;
        b bVar3;
        int i2;
        String str4;
        h hVar4;
        myobfuscated.p1023h80.e eVar4;
        int iLongValue;
        int iP;
        int iO;
        String strP;
        LinkedHashMap linkedHashMap;
        Object objD;
        int i3;
        b bVar4;
        boolean z;
        if (continuationImpl instanceof SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1) {
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1 = (SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1) continuationImpl;
            int i4 = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1 = new SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1(this, continuationImpl);
            }
        } else {
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1 = new SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1(this, continuationImpl);
        }
        Object obj = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i5 = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label;
        int i6 = 0;
        a aVar = this.a;
        if (i5 == 0) {
            kotlin.b.b(obj);
            iB = eVar.b();
            iA = eVar.a();
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0 = eVar;
            hVar2 = hVar;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1 = hVar2;
            str2 = str;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2 = str2;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3 = this;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0 = iB;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1 = iA;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label = 1;
            Integer numD = e.d(((Number) ((myobfuscated.p695cT.a) aVar.d).d("ad_launch_after_session", e.d(0))).intValue());
            if (numD != coroutineSingletonsO) {
                eVar2 = eVar;
                obj = numD;
                bVar = this;
            }
            return coroutineSingletonsO;
        }
        if (i5 == 1) {
            iA = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1;
            iB = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0;
            b bVar5 = (b) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3;
            str2 = (String) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2;
            h hVar5 = (h) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1;
            eVar2 = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0;
            kotlin.b.b(obj);
            bVar = bVar5;
            hVar2 = hVar5;
        } else {
            if (i5 == 2) {
                iF = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1;
                i = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0;
                bVar2 = (b) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3;
                str3 = (String) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2;
                hVar3 = (h) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1;
                eVar3 = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0;
                kotlin.b.b(obj);
                i6 = 0;
                iIntValue = ((Number) obj).intValue();
                bVar2.getClass();
                if (!l(i, iF, iIntValue) && l(eVar3.w(), eVar3.v(), this.b.e)) {
                    int i7 = eVar3.i();
                    iH = eVar3.h();
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0 = eVar3;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1 = hVar3;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2 = str3;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3 = this;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0 = i7;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1 = iH;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label = 3;
                    Long lE = e.e(TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - ((Number) ((myobfuscated.p695cT.a) aVar.c).d("app_first_use_date", e.e(0L))).longValue()));
                    if (lE != coroutineSingletonsO) {
                        bVar3 = this;
                        i2 = i7;
                        obj = lE;
                        str4 = str3;
                        hVar4 = hVar3;
                        eVar4 = eVar3;
                        iLongValue = (int) ((Number) obj).longValue();
                        bVar3.getClass();
                        if (l(i2, iH, iLongValue)) {
                            iP = eVar4.p();
                            iO = eVar4.o();
                            strP = p(str4, hVar4);
                            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0 = null;
                            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1 = null;
                            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2 = null;
                            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3 = this;
                            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0 = iP;
                            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1 = iO;
                            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label = 4;
                            if (strP.length() == 0) {
                                objD = e.d(-1);
                            } else {
                                linkedHashMap = aVar.g;
                                objD = linkedHashMap.get(strP);
                                if (objD == null) {
                                    objD = e.d(i6);
                                    linkedHashMap.put(strP, objD);
                                }
                            }
                            if (objD != coroutineSingletonsO) {
                                i3 = iO;
                                obj = objD;
                                bVar4 = this;
                            }
                        } else {
                            z = i6;
                        }
                    }
                    return coroutineSingletonsO;
                }
                z = i6;
                return e.a(z);
            }
            if (i5 == 3) {
                iH = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1;
                i2 = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0;
                bVar3 = (b) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3;
                str4 = (String) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2;
                hVar4 = (h) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1;
                eVar4 = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0;
                kotlin.b.b(obj);
                i6 = 0;
                iLongValue = (int) ((Number) obj).longValue();
                bVar3.getClass();
                if (l(i2, iH, iLongValue)) {
                    iP = eVar4.p();
                    iO = eVar4.o();
                    strP = p(str4, hVar4);
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0 = null;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1 = null;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2 = null;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3 = this;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0 = iP;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1 = iO;
                    subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label = 4;
                    if (strP.length() == 0) {
                        objD = e.d(-1);
                    } else {
                        linkedHashMap = aVar.g;
                        objD = linkedHashMap.get(strP);
                        if (objD == null) {
                            objD = e.d(i6);
                            linkedHashMap.put(strP, objD);
                        }
                    }
                    if (objD != coroutineSingletonsO) {
                        i3 = iO;
                        obj = objD;
                        bVar4 = this;
                    }
                    return coroutineSingletonsO;
                }
                z = i6;
                return e.a(z);
            }
            if (i5 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i3 = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1;
            iP = subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0;
            bVar4 = (b) subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3;
            kotlin.b.b(obj);
            i6 = 0;
        }
        int iIntValue2 = ((Number) obj).intValue();
        bVar4.getClass();
        if (l(iP, i3, iIntValue2)) {
            z = 1;
        } else {
            z = i6;
        }
        return e.a(z);
        int iIntValue3 = ((Number) obj).intValue();
        bVar.getClass();
        if (l(iB, iA, iIntValue3)) {
            int iG = eVar2.g();
            iF = eVar2.f();
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$0 = eVar2;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$1 = hVar2;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$2 = str2;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.L$3 = this;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$0 = iG;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.I$1 = iF;
            subscriptionManageableOffersUseCaseImpl$checkIsInRanges$1.label = 2;
            Object objD2 = ((myobfuscated.p695cT.a) aVar.b).d("statistics.editor.done", e.d(i6));
            if (objD2 != coroutineSingletonsO) {
                String str5 = str2;
                hVar3 = hVar2;
                str3 = str5;
                bVar2 = this;
                i = iG;
                obj = objD2;
                eVar3 = eVar2;
                iIntValue = ((Number) obj).intValue();
                bVar2.getClass();
                if (!l(i, iF, iIntValue)) {
                }
                z = i6;
            }
            return coroutineSingletonsO;
        }
        z = i6;
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(myobfuscated.p1023h80.e eVar, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1 subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;
        boolean z;
        boolean zEquals;
        boolean zEquals2;
        if (continuationImpl instanceof SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1) {
            subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1 = (SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1) continuationImpl;
            int i = subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1 = new SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1(this, continuationImpl);
            }
        } else {
            subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1 = new SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1(this, continuationImpl);
        }
        Object objD = subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            Boolean boolX = eVar.x();
            subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1.L$0 = eVar;
            subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1.label = 1;
            objD = d(boolX, subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            eVar = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1.L$0;
            kotlin.b.b(objD);
        }
        if (((Boolean) objD).booleanValue()) {
            Boolean boolY = eVar.y();
            s sVar = this.c;
            if (boolY == null || boolY.equals(Boolean.valueOf(((d) sVar).h().a))) {
                Boolean boolB = eVar.B();
                if (boolB == null) {
                    zEquals = true;
                } else {
                    myobfuscated.p624bP.a aVarH = ((d) sVar).h();
                    zEquals = boolB.equals(Boolean.valueOf(aVarH.a && aVarH.f));
                }
                if (zEquals) {
                    Boolean boolZ = eVar.z();
                    if (boolZ == null) {
                        zEquals2 = true;
                    } else {
                        myobfuscated.p624bP.a aVarH2 = ((d) sVar).h();
                        zEquals2 = boolZ.equals(Boolean.valueOf(aVarH2.a && aVarH2.b.equals(k.b)));
                    }
                    z = zEquals2;
                }
            }
        }
        return e.a(z);
    }

    public final Object i(myobfuscated.p1023h80.b bVar, boolean z, myobfuscated.Gk0.b bVar2) {
        return com.picsart.coroutine.a.c(new SubscriptionManageableOffersUseCaseImpl$getOfferName$2(this, bVar, z, null), bVar2);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0193  */
    /* JADX WARN: Code duplicated, block: B:61:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:63:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object j(myobfuscated.p1023h80.e eVar, h hVar, String str, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1 subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;
        int i;
        myobfuscated.p1023h80.e eVar2;
        h hVar2;
        String str2;
        Object objD;
        int i2;
        int i3;
        String str3;
        myobfuscated.p1023h80.e eVar3;
        int i4;
        b bVar;
        h hVar3;
        int i5;
        myobfuscated.p1023h80.e eVar4;
        String strP;
        myobfuscated.p695cT.a aVar;
        int iIntValue;
        int i6;
        if (continuationImpl instanceof SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1) {
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1 = (SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1) continuationImpl;
            int i7 = subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label;
            if ((i7 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label = i7 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1 = new SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1(this, continuationImpl);
            }
        } else {
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1 = new SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1(this, continuationImpl);
        }
        Object obj = subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i8 = subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label;
        w wVar = w.a;
        a aVar2 = this.a;
        if (i8 != 0) {
            if (i8 == 1) {
                i = -1;
                String str4 = (String) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2;
                hVar2 = (h) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1;
                myobfuscated.p1023h80.e eVar5 = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0;
                kotlin.b.b(obj);
                str2 = str4;
                eVar2 = eVar5;
            } else {
                if (i8 == 2) {
                    i4 = subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$2;
                    i2 = subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$1;
                    i3 = subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$0;
                    bVar = (b) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$4;
                    String str5 = (String) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2;
                    h hVar4 = (h) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1;
                    i = -1;
                    myobfuscated.p1023h80.e eVar6 = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0;
                    kotlin.b.b(obj);
                    eVar3 = eVar6;
                    hVar2 = hVar4;
                    str3 = str5;
                    int iIntValue2 = ((Number) obj).intValue();
                    bVar.getClass();
                    if ((i2 == i || iIntValue2 < i4) && (i4 > iIntValue2 || iIntValue2 >= i2)) {
                        if (eVar3.e() > -1) {
                            strP = p(str3, hVar2);
                            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0 = null;
                            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1 = null;
                            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2 = null;
                            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$3 = null;
                            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$4 = null;
                            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$0 = i3;
                            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label = 4;
                            aVar = (myobfuscated.p695cT.a) aVar2.a;
                            iIntValue = ((Number) aVar.d(strP, e.d(0))).intValue();
                            if ((System.currentTimeMillis() - ((Number) aVar.d(strP.concat(".days"), e.e(System.currentTimeMillis()))).longValue()) / ((long) 86400000) < 1) {
                                i6 = iIntValue + 1;
                                aVar.e(e.d(i6), strP);
                                if (i6 == 1) {
                                    aVar.e(e.e(System.currentTimeMillis()), strP.concat(".days"));
                                }
                            }
                            if (wVar == coroutineSingletonsO) {
                            }
                        }
                        return wVar;
                    }
                    String strP2 = p(str3, hVar2);
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0 = eVar3;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1 = hVar2;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2 = str3;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$3 = null;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$4 = null;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$0 = i3;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label = 3;
                    LinkedHashMap linkedHashMap = aVar2.g;
                    if (strP2.length() != 0) {
                        Object objD2 = linkedHashMap.get(strP2);
                        if (objD2 == null) {
                            objD2 = e.d(0);
                        }
                        linkedHashMap.put(strP2, e.d(((Number) objD2).intValue() + 1));
                    }
                    if (wVar != coroutineSingletonsO) {
                        hVar3 = hVar2;
                        i5 = i3;
                        eVar4 = eVar3;
                    }
                    return coroutineSingletonsO;
                }
                if (i8 != 3) {
                    if (i8 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                    return wVar;
                }
                i5 = subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$0;
                str3 = (String) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2;
                hVar3 = (h) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1;
                eVar4 = (myobfuscated.p1023h80.e) subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0;
                kotlin.b.b(obj);
            }
            hVar2 = hVar3;
            eVar3 = eVar4;
            i3 = i5;
            if (eVar3.e() > -1) {
                strP = p(str3, hVar2);
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0 = null;
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1 = null;
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2 = null;
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$3 = null;
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$4 = null;
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$0 = i3;
                subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label = 4;
                aVar = (myobfuscated.p695cT.a) aVar2.a;
                iIntValue = ((Number) aVar.d(strP, e.d(0))).intValue();
                if ((System.currentTimeMillis() - ((Number) aVar.d(strP.concat(".days"), e.e(System.currentTimeMillis()))).longValue()) / ((long) 86400000) < 1) {
                    i6 = iIntValue + 1;
                    aVar.e(e.d(i6), strP);
                    if (i6 == 1) {
                        aVar.e(e.e(System.currentTimeMillis()), strP.concat(".days"));
                    }
                }
                if (wVar == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return wVar;
        }
        i = -1;
        kotlin.b.b(obj);
        if (hVar.f().length() > 0) {
            String strF = hVar.f();
            eVar2 = eVar;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0 = eVar2;
            hVar2 = hVar;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1 = hVar2;
            str2 = str;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2 = str2;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label = 1;
            myobfuscated.p628bT.a aVar3 = aVar2.a;
            if (strF.length() != 0) {
                myobfuscated.p695cT.a aVar4 = (myobfuscated.p695cT.a) aVar3;
                aVar4.e(e.d(((Number) aVar4.d(strF, e.d(0))).intValue() + 1), strF);
            }
            if (wVar != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        eVar2 = eVar;
        hVar2 = hVar;
        str2 = str;
        if (eVar2 != null) {
            int iP = eVar2.p();
            int iO = eVar2.o();
            String strP3 = p(str2, hVar2);
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0 = eVar2;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1 = hVar2;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2 = str2;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$3 = null;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$4 = this;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$0 = 0;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$1 = iO;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$2 = iP;
            subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label = 2;
            if (strP3.length() == 0) {
                objD = e.d(i);
            } else {
                LinkedHashMap linkedHashMap2 = aVar2.g;
                objD = linkedHashMap2.get(strP3);
                if (objD == null) {
                    objD = e.d(0);
                    linkedHashMap2.put(strP3, objD);
                }
            }
            if (objD != coroutineSingletonsO) {
                i2 = iO;
                i3 = 0;
                str3 = str2;
                eVar3 = eVar2;
                i4 = iP;
                obj = objD;
                bVar = this;
                int iIntValue3 = ((Number) obj).intValue();
                bVar.getClass();
                if (i2 == i) {
                }
                if (eVar3.e() > -1) {
                    strP = p(str3, hVar2);
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$0 = null;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$1 = null;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$2 = null;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$3 = null;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.L$4 = null;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.I$0 = i3;
                    subscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1.label = 4;
                    aVar = (myobfuscated.p695cT.a) aVar2.a;
                    iIntValue = ((Number) aVar.d(strP, e.d(0))).intValue();
                    if ((System.currentTimeMillis() - ((Number) aVar.d(strP.concat(".days"), e.e(System.currentTimeMillis()))).longValue()) / ((long) 86400000) < 1) {
                        i6 = iIntValue + 1;
                        aVar.e(e.d(i6), strP);
                        if (i6 == 1) {
                            aVar.e(e.e(System.currentTimeMillis()), strP.concat(".days"));
                        }
                    }
                    if (wVar == coroutineSingletonsO) {
                    }
                }
            }
            return coroutineSingletonsO;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:29:0x0111 A[LOOP:0: B:24:0x00dc->B:29:0x0111, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0120  */
    /* JADX WARN: Code duplicated, block: B:36:0x0145 A[EDGE_INSN: B:36:0x0145->B:35:0x0142 BREAK  A[LOOP:0: B:24:0x00dc->B:29:0x0111]] */
    /* JADX WARN: Code duplicated, block: B:41:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x013f -> B:35:0x0142). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0145 -> B:35:0x0142). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:32:0x0120
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object k(java.lang.String r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.manageableoffers.b.k(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0246 A[PHI: r10 r13
      0x0246: PHI (r10v34 myobfuscated.h80.e) = (r10v27 myobfuscated.h80.e), (r10v40 myobfuscated.h80.e) binds: [B:100:0x0243, B:14:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x0246: PHI (r13v36 java.lang.Object) = (r13v35 java.lang.Object), (r13v1 java.lang.Object) binds: [B:100:0x0243, B:14:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:104:0x024e  */
    /* JADX WARN: Code duplicated, block: B:107:0x025f A[PHI: r10 r13
      0x025f: PHI (r10v41 myobfuscated.h80.e) = (r10v34 myobfuscated.h80.e), (r10v47 myobfuscated.h80.e) binds: [B:105:0x025c, B:13:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x025f: PHI (r13v39 java.lang.Object) = (r13v38 java.lang.Object), (r13v1 java.lang.Object) binds: [B:105:0x025c, B:13:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x0267  */
    /* JADX WARN: Code duplicated, block: B:18:0x0096 A[PHI: r10 r11 r13
      0x0096: PHI (r10v16 java.lang.String) = (r10v13 java.lang.String), (r10v19 java.lang.String) binds: [B:62:0x0192, B:17:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x0096: PHI (r11v18 myobfuscated.h80.e) = (r11v13 myobfuscated.h80.e), (r11v27 myobfuscated.h80.e) binds: [B:62:0x0192, B:17:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x0096: PHI (r13v25 java.lang.Object) = (r13v24 java.lang.Object), (r13v1 java.lang.Object) binds: [B:62:0x0192, B:17:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:31:0x010b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0116  */
    /* JADX WARN: Code duplicated, block: B:37:0x0129  */
    /* JADX WARN: Code duplicated, block: B:40:0x0132  */
    /* JADX WARN: Code duplicated, block: B:43:0x0143 A[PHI: r10 r11 r13
      0x0143: PHI (r10v13 java.lang.String) = (r10v10 java.lang.String), (r10v15 java.lang.String) binds: [B:41:0x013f, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r11v13 myobfuscated.h80.e) = (r11v8 myobfuscated.h80.e), (r11v17 myobfuscated.h80.e) binds: [B:41:0x013f, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]
      0x0143: PHI (r13v17 java.lang.Object) = (r13v16 java.lang.Object), (r13v1 java.lang.Object) binds: [B:41:0x013f, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x014b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0155 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:49:0x0159  */
    /* JADX WARN: Code duplicated, block: B:51:0x0166  */
    /* JADX WARN: Code duplicated, block: B:57:0x0178  */
    /* JADX WARN: Code duplicated, block: B:59:0x0187  */
    /* JADX WARN: Code duplicated, block: B:61:0x018d  */
    /* JADX WARN: Code duplicated, block: B:66:0x019e  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c2 A[PHI: r10 r13
      0x01c2: PHI (r10v20 myobfuscated.h80.e) = (r10v17 myobfuscated.h80.e), (r10v26 myobfuscated.h80.e) binds: [B:71:0x01be, B:16:0x0076] A[DONT_GENERATE, DONT_INLINE]
      0x01c2: PHI (r13v28 java.lang.Object) = (r13v27 java.lang.Object), (r13v1 java.lang.Object) binds: [B:71:0x01be, B:16:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0207  */
    /* JADX WARN: Code duplicated, block: B:90:0x020a  */
    /* JADX WARN: Code duplicated, block: B:93:0x021a A[PHI: r10 r13
      0x021a: PHI (r10v27 myobfuscated.h80.e) = (r10v20 myobfuscated.h80.e), (r10v33 myobfuscated.h80.e) binds: [B:91:0x0217, B:15:0x0065] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r13v33 java.lang.Object) = (r13v32 java.lang.Object), (r13v1 java.lang.Object) binds: [B:91:0x0217, B:15:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x0222  */
    /* JADX WARN: Code duplicated, block: B:97:0x0236  */
    /* JADX WARN: Code duplicated, block: B:99:0x023e  */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0279, code lost:
    
        if (r13 == r1) goto L111;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(myobfuscated.p1023h80.e r10, myobfuscated.p1023h80.h r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.manageableoffers.b.m(myobfuscated.h80.e, myobfuscated.h80.h, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(myobfuscated.p1023h80.e eVar, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1 subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;
        boolean zC;
        if (continuationImpl instanceof SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1) {
            subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1 = (SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1) continuationImpl;
            int i = subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1 = new SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1(this, continuationImpl);
            }
        } else {
            subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1 = new SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1(this, continuationImpl);
        }
        Object obj = subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            zC = eVar.C();
            subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.L$0 = null;
            subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.Z$0 = zC;
            subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.label = 1;
            ArrayList arrayListB = ((d) this.c).g.b();
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayListB, 10));
            Iterator it = arrayListB.iterator();
            while (it.hasNext()) {
                arrayList.add(((t) it.next()).a());
            }
            if (arrayList == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = arrayList;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zC = subscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1.Z$0;
            kotlin.b.b(obj);
        }
        return e.a(zC == ((List) obj).contains(C4716m1.a));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007f, code lost:
    
        if (r13 == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008d, code lost:
    
        if ((((java.lang.Number) r13).intValue() % r11.m()) == 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(myobfuscated.p1023h80.h r10, myobfuscated.p1023h80.e r11, com.picsart.subscription.manageableoffers.a r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.manageableoffers.b.o(myobfuscated.h80.h, myobfuscated.h80.e, com.picsart.subscription.manageableoffers.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
