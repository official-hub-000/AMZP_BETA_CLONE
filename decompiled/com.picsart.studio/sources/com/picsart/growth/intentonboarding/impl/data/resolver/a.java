package com.picsart.growth.intentonboarding.impl.data.resolver;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1030hF.b;
import myobfuscated.p1030hF.i;
import myobfuscated.p2136wk.J;
import myobfuscated.p755dF.d;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final com.picsart.growth.intentonboarding.impl.data.config.home.a a;
    public final myobfuscated.ZE.b b;
    public final d c;
    public final myobfuscated.p544aF.b d;
    public final myobfuscated.p683cF.d e;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a f;
    public volatile i g;

    public a(com.picsart.growth.intentonboarding.impl.data.config.home.a aVar, myobfuscated.ZE.b bVar, d dVar, myobfuscated.p544aF.b bVar2, myobfuscated.p683cF.d dVar2, com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a aVar2, myobfuscated.p026Au.b bVar3) {
        this.a = aVar;
        this.b = bVar;
        this.c = dVar;
        this.d = bVar2;
        this.e = dVar2;
        this.f = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v6 java.lang.Object, still in use, count: 2, list:
          (r5v6 java.lang.Object) from 0x008e: PHI (r5 I:??) = (r5v2 java.lang.Object), (r5v6 java.lang.Object) binds: [B:46:0x008d, B:85:0x008e] A[DONT_GENERATE, DONT_INLINE]
          (r5v6 java.lang.Object) from 0x0082: CHECK_CAST (myobfuscated.hF.h) (r5v6 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static myobfuscated.p1030hF.t c(java.lang.String r2, java.lang.String r3, java.lang.String r4, java.util.ArrayList r5, java.util.List r6, java.util.Set r7, boolean r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.intentonboarding.impl.data.resolver.a.c(java.lang.String, java.lang.String, java.lang.String, java.util.ArrayList, java.util.List, java.util.Set, boolean, boolean):myobfuscated.hF.t");
    }

    public final Object a(ContinuationImpl continuationImpl) {
        i iVar = this.g;
        return iVar != null ? iVar : AbstractC4256m.W(J.b, new RealIntentBasedOnboardingContentResolver$resolve$3(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingContentResolver$resolveStartDestination$1 realIntentBasedOnboardingContentResolver$resolveStartDestination$1;
        if (continuationImpl instanceof RealIntentBasedOnboardingContentResolver$resolveStartDestination$1) {
            realIntentBasedOnboardingContentResolver$resolveStartDestination$1 = (RealIntentBasedOnboardingContentResolver$resolveStartDestination$1) continuationImpl;
            int i = realIntentBasedOnboardingContentResolver$resolveStartDestination$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingContentResolver$resolveStartDestination$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingContentResolver$resolveStartDestination$1 = new RealIntentBasedOnboardingContentResolver$resolveStartDestination$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingContentResolver$resolveStartDestination$1 = new RealIntentBasedOnboardingContentResolver$resolveStartDestination$1(this, continuationImpl);
        }
        Object objA = realIntentBasedOnboardingContentResolver$resolveStartDestination$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realIntentBasedOnboardingContentResolver$resolveStartDestination$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realIntentBasedOnboardingContentResolver$resolveStartDestination$1.L$0 = str;
            realIntentBasedOnboardingContentResolver$resolveStartDestination$1.L$1 = str2;
            realIntentBasedOnboardingContentResolver$resolveStartDestination$1.L$2 = str3;
            realIntentBasedOnboardingContentResolver$resolveStartDestination$1.label = 1;
            objA = a(realIntentBasedOnboardingContentResolver$resolveStartDestination$1);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str3 = (String) realIntentBasedOnboardingContentResolver$resolveStartDestination$1.L$2;
            str2 = (String) realIntentBasedOnboardingContentResolver$resolveStartDestination$1.L$1;
            str = (String) realIntentBasedOnboardingContentResolver$resolveStartDestination$1.L$0;
            kotlin.b.b(objA);
        }
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        i iVar = (i) objA;
        if (iVar == null) {
            return null;
        }
        return c(str4, str5, str6, iVar.f, iVar.m, iVar.r, iVar.s, iVar.t);
    }
}
