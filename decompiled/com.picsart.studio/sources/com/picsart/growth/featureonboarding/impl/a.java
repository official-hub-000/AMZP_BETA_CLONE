package com.picsart.growth.featureonboarding.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.featureonboarding.api.config.Type;
import com.picsart.growth.onboardiq.impl.manager.b;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.ND.d;
import myobfuscated.ND.j;
import myobfuscated.ND.m;
import myobfuscated.NK.l;
import myobfuscated.RD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p581al0.q;
import myobfuscated.p754dE.f;
import myobfuscated.p754dE.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.growth.featureonboarding.impl.manager.a c;
    public final b d;
    public final L e;
    public final L f;
    public final Object g;

    public a(com.picsart.growth.featureonboarding.impl.manager.a aVar, b bVar, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = aVar;
        this.d = bVar;
        this.e = y.c(e.a);
        this.f = y.c(g.a);
        this.g = kotlin.a.a(LazyThreadSafetyMode.NONE, new l(26));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r6 == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r6 == r8) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q4(com.picsart.growth.featureonboarding.impl.a r6, java.util.List r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            com.picsart.growth.onboardiq.impl.manager.b r0 = r6.d
            boolean r1 = r8 instanceof com.picsart.growth.featureonboarding.impl.FeatureOnboardingSharedViewModel$getPersonalizationGroup$1
            if (r1 == 0) goto L15
            r1 = r8
            com.picsart.growth.featureonboarding.impl.FeatureOnboardingSharedViewModel$getPersonalizationGroup$1 r1 = (com.picsart.growth.featureonboarding.impl.FeatureOnboardingSharedViewModel$getPersonalizationGroup$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.growth.featureonboarding.impl.FeatureOnboardingSharedViewModel$getPersonalizationGroup$1 r1 = new com.picsart.growth.featureonboarding.impl.FeatureOnboardingSharedViewModel$getPersonalizationGroup$1
            r1.<init>(r6, r8)
        L1a:
            java.lang.Object r6 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r8 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r1.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L43
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r7 = r1.L$0
            java.util.List r7 = (java.util.List) r7
            kotlin.b.b(r6)
            goto L6b
        L33:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3b:
            java.lang.Object r7 = r1.L$0
            java.util.List r7 = (java.util.List) r7
            kotlin.b.b(r6)
            goto L5d
        L43:
            kotlin.b.b(r6)
            r6 = r7
            java.util.Collection r6 = (java.util.Collection) r6
            if (r6 == 0) goto L60
            boolean r6 = r6.isEmpty()
            if (r6 == 0) goto L52
            goto L60
        L52:
            r1.L$0 = r5
            r1.label = r4
            java.lang.Object r6 = r0.c(r7, r1)
            if (r6 != r8) goto L5d
            goto L6a
        L5d:
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
            goto L6d
        L60:
            r1.L$0 = r5
            r1.label = r3
            java.lang.Object r6 = r0.d(r1)
            if (r6 != r8) goto L6b
        L6a:
            return r8
        L6b:
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
        L6d:
            boolean r7 = r6 instanceof myobfuscated.MM.b
            if (r7 == 0) goto L78
            myobfuscated.MM.b r6 = (myobfuscated.MM.b) r6
            java.lang.Object r6 = r6.a
            java.lang.String r6 = (java.lang.String) r6
            return r6
        L78:
            boolean r6 = r6 instanceof myobfuscated.MM.a
            if (r6 == 0) goto L7d
            return r5
        L7d:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.featureonboarding.impl.a.q4(com.picsart.growth.featureonboarding.impl.a, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(myobfuscated.ND.c cVar, String str, Type type, ContinuationImpl continuationImpl) {
        FeatureOnboardingSharedViewModel$loadUiState$1 featureOnboardingSharedViewModel$loadUiState$1;
        myobfuscated.ND.g gVar;
        r rVar;
        Object bVar;
        if (continuationImpl instanceof FeatureOnboardingSharedViewModel$loadUiState$1) {
            featureOnboardingSharedViewModel$loadUiState$1 = (FeatureOnboardingSharedViewModel$loadUiState$1) continuationImpl;
            int i = featureOnboardingSharedViewModel$loadUiState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                featureOnboardingSharedViewModel$loadUiState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                featureOnboardingSharedViewModel$loadUiState$1 = new FeatureOnboardingSharedViewModel$loadUiState$1(this, continuationImpl);
            }
        } else {
            featureOnboardingSharedViewModel$loadUiState$1 = new FeatureOnboardingSharedViewModel$loadUiState$1(this, continuationImpl);
        }
        Object objA = featureOnboardingSharedViewModel$loadUiState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = featureOnboardingSharedViewModel$loadUiState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            featureOnboardingSharedViewModel$loadUiState$1.L$0 = null;
            featureOnboardingSharedViewModel$loadUiState$1.L$1 = null;
            featureOnboardingSharedViewModel$loadUiState$1.L$2 = null;
            L l = this.f;
            featureOnboardingSharedViewModel$loadUiState$1.L$3 = l;
            featureOnboardingSharedViewModel$loadUiState$1.label = 1;
            com.picsart.growth.featureonboarding.impl.manager.a aVar = this.c;
            aVar.getClass();
            if (str == null) {
                gVar = cVar.a;
                if (aVar.b.a()) {
                    str = gVar.getSubscribedId();
                } else {
                    str = gVar.getUnSubscribedId();
                }
            } else {
                if (q.Y0(str) || !cVar.b.b(str, type)) {
                    str = null;
                }
                if (str == null) {
                    gVar = cVar.a;
                    if (aVar.b.a()) {
                        str = gVar.getSubscribedId();
                    } else {
                        str = gVar.getUnSubscribedId();
                    }
                }
            }
            objA = f.a;
            if (str != null && !q.Y0(str)) {
                d dVarC = cVar.b.c(str, type);
                if (dVarC instanceof j) {
                    objA = aVar.a(str, (j) dVarC, featureOnboardingSharedViewModel$loadUiState$1);
                } else {
                    if (dVarC instanceof m) {
                        bVar = new myobfuscated.p754dE.d(str, (m) dVarC);
                    } else if (dVarC instanceof myobfuscated.ND.e) {
                        bVar = new myobfuscated.p754dE.b(str, (myobfuscated.ND.e) dVarC);
                    } else if (dVarC != null) {
                        throw new NoWhenBranchMatchedException();
                    }
                    objA = bVar;
                }
            }
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            rVar = l;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) featureOnboardingSharedViewModel$loadUiState$1.L$3;
            kotlin.b.b(objA);
        }
        ((L) rVar).k(objA);
        return w.a;
    }

    public final boolean s4(String str) {
        myobfuscated.ND.c cVarB;
        if (q.Y0(str)) {
            return false;
        }
        Object value = this.e.getValue();
        Boolean bool = null;
        myobfuscated.RD.a aVar = value instanceof myobfuscated.RD.a ? (myobfuscated.RD.a) value : null;
        if (aVar != null && (cVarB = aVar.b()) != null) {
            if (cVarB.b.a(str)) {
                AbstractC4256m.G(g0.h(this), null, null, new FeatureOnboardingSharedViewModel$openNextPageIfExists$1$1(this, cVarB, str, null), 3);
                return true;
            }
            bool = Boolean.FALSE;
        }
        return myobfuscated.p890fD.a.E(bool);
    }
}
