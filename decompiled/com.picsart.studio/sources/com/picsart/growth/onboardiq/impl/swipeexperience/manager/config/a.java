package com.picsart.growth.onboardiq.impl.swipeexperience.manager.config;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.impl.swipeexperience.data.api.SwipeVibeApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.onboardiq.impl.swipeexperience.data.config.a a;
    public final SwipeVibeApiService b;
    public final myobfuscated.QG.a c;
    public final myobfuscated.p628bT.a d;
    public final myobfuscated.p628bT.a e;
    public final c f;

    public a(com.picsart.growth.onboardiq.impl.swipeexperience.data.config.a aVar, SwipeVibeApiService swipeVibeApiService, myobfuscated.QG.a aVar2, myobfuscated.p628bT.a aVar3, myobfuscated.p628bT.a aVar4, c cVar, b bVar) {
        this.a = aVar;
        this.b = swipeVibeApiService;
        this.c = aVar2;
        this.d = aVar3;
        this.e = aVar4;
        this.f = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (r8 == r3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005b, code lost:
    
        if (r8 == r3) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            myobfuscated.WG.c r0 = myobfuscated.WG.c.a
            com.picsart.growth.onboardiq.impl.swipeexperience.data.api.SwipeVibeApiService r1 = r7.b
            boolean r2 = r8 instanceof com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.RealSwipeVibeConfigManager$getRemoteStatus$1
            if (r2 == 0) goto L17
            r2 = r8
            com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.RealSwipeVibeConfigManager$getRemoteStatus$1 r2 = (com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.RealSwipeVibeConfigManager$getRemoteStatus$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.RealSwipeVibeConfigManager$getRemoteStatus$1 r2 = new com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.RealSwipeVibeConfigManager$getRemoteStatus$1
            r2.<init>(r7, r8)
        L1c:
            java.lang.Object r8 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            r5 = 2
            r6 = 1
            if (r4 == 0) goto L3c
            if (r4 == r6) goto L38
            if (r4 != r5) goto L30
            kotlin.b.b(r8)
            goto L5e
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            kotlin.b.b(r8)
            goto L52
        L3c:
            kotlin.b.b(r8)
            myobfuscated.zb0.c r7 = r7.f
            com.picsart.user.userstate.a r7 = (com.picsart.user.userstate.a) r7
            boolean r7 = r7.c()
            if (r7 == 0) goto L55
            r2.label = r6
            java.lang.Object r8 = r1.onboardingStatus(r2)
            if (r8 != r3) goto L52
            goto L5d
        L52:
            myobfuscated.SC.j r8 = (myobfuscated.SC.j) r8
            goto L60
        L55:
            r2.label = r5
            java.lang.Object r8 = r1.guestOnboardingStatus(r2)
            if (r8 != r3) goto L5e
        L5d:
            return r3
        L5e:
            myobfuscated.SC.j r8 = (myobfuscated.SC.j) r8
        L60:
            boolean r7 = r8 instanceof myobfuscated.SC.i
            if (r7 == 0) goto L7c
            myobfuscated.SC.i r8 = (myobfuscated.SC.i) r8
            java.lang.Object r7 = r8.b
            myobfuscated.MG.a r7 = (myobfuscated.MG.a) r7
            java.lang.Boolean r7 = r7.getCompleted()
            r8 = 0
            java.lang.Boolean r8 = myobfuscated.Ik0.e.a(r8)
            boolean r7 = myobfuscated.Rk0.j.e(r7, r8)
            if (r7 == 0) goto L80
            myobfuscated.WG.c r7 = myobfuscated.WG.c.b
            return r7
        L7c:
            boolean r7 = r8 instanceof myobfuscated.SC.h
            if (r7 == 0) goto L81
        L80:
            return r0
        L81:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a.a(com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RealSwipeVibeConfigManager$getStatus$1 realSwipeVibeConfigManager$getStatus$1;
        int iIntValue;
        Object objW;
        if (continuationImpl instanceof RealSwipeVibeConfigManager$getStatus$1) {
            realSwipeVibeConfigManager$getStatus$1 = (RealSwipeVibeConfigManager$getStatus$1) continuationImpl;
            int i = realSwipeVibeConfigManager$getStatus$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSwipeVibeConfigManager$getStatus$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSwipeVibeConfigManager$getStatus$1 = new RealSwipeVibeConfigManager$getStatus$1(this, continuationImpl);
            }
        } else {
            realSwipeVibeConfigManager$getStatus$1 = new RealSwipeVibeConfigManager$getStatus$1(this, continuationImpl);
        }
        Object objC = realSwipeVibeConfigManager$getStatus$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSwipeVibeConfigManager$getStatus$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            realSwipeVibeConfigManager$getStatus$1.label = 1;
            objC = ((com.picsart.growth.reusables.impl.showcount.a) this.c.a).c(realSwipeVibeConfigManager$getStatus$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
                return objC;
            }
            iIntValue = realSwipeVibeConfigManager$getStatus$1.I$0;
            kotlin.b.b(objC);
        }
        if (iIntValue >= ((Number) objC).intValue()) {
            return myobfuscated.WG.c.c;
        }
        d dVar = J.b;
        RealSwipeVibeConfigManager$getStatus$2 realSwipeVibeConfigManager$getStatus$2 = new RealSwipeVibeConfigManager$getStatus$2(this, null);
        realSwipeVibeConfigManager$getStatus$1.label = 3;
        objW = AbstractC4256m.W(dVar, realSwipeVibeConfigManager$getStatus$2, realSwipeVibeConfigManager$getStatus$1);
        if (objW != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return objW;
        iIntValue = ((Number) objC).intValue();
        realSwipeVibeConfigManager$getStatus$1.I$0 = iIntValue;
        realSwipeVibeConfigManager$getStatus$1.label = 2;
        objC = this.a.b(realSwipeVibeConfigManager$getStatus$1);
        if (objC != coroutineSingletonsO) {
            if (iIntValue >= ((Number) objC).intValue()) {
                return myobfuscated.WG.c.c;
            }
            d dVar2 = J.b;
            RealSwipeVibeConfigManager$getStatus$2 realSwipeVibeConfigManager$getStatus$3 = new RealSwipeVibeConfigManager$getStatus$2(this, null);
            realSwipeVibeConfigManager$getStatus$1.label = 3;
            objW = AbstractC4256m.W(dVar2, realSwipeVibeConfigManager$getStatus$3, realSwipeVibeConfigManager$getStatus$1);
            if (objW != coroutineSingletonsO) {
                return objW;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        RealSwipeVibeConfigManager$isEnabled$1 realSwipeVibeConfigManager$isEnabled$1;
        String packageId;
        if (continuationImpl instanceof RealSwipeVibeConfigManager$isEnabled$1) {
            realSwipeVibeConfigManager$isEnabled$1 = (RealSwipeVibeConfigManager$isEnabled$1) continuationImpl;
            int i = realSwipeVibeConfigManager$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSwipeVibeConfigManager$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSwipeVibeConfigManager$isEnabled$1 = new RealSwipeVibeConfigManager$isEnabled$1(this, continuationImpl);
            }
        } else {
            realSwipeVibeConfigManager$isEnabled$1 = new RealSwipeVibeConfigManager$isEnabled$1(this, continuationImpl);
        }
        Object objA = realSwipeVibeConfigManager$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSwipeVibeConfigManager$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realSwipeVibeConfigManager$isEnabled$1.label = 1;
            objA = this.a.a(realSwipeVibeConfigManager$isEnabled$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.LG.a aVar = (myobfuscated.LG.a) objA;
        if (aVar == null) {
            return e.a(false);
        }
        return e.a((!aVar.getIsEnabled() || (packageId = aVar.getPackageId()) == null || packageId.length() == 0) ? false : true);
    }
}
