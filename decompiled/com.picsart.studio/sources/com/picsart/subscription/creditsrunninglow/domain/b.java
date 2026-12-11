package com.picsart.subscription.creditsrunninglow.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.inapp.credits.models.CreditRequestType;
import com.picsart.payment.api.subscription.packagecredits.domain.PackageCredits;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopup;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopupData;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowRecommendation;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowUsage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1965uP.c;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final com.picsart.subscription.creditsrunninglow.data.a a;
    public final myobfuscated.p1965uP.b b;
    public final com.picsart.payment.impl.inapp.credits.domain.b c;
    public final com.picsart.payment.impl.subscription.plans.domain.a d;

    public b(com.picsart.subscription.creditsrunninglow.data.a aVar, myobfuscated.p1965uP.b bVar, com.picsart.payment.impl.inapp.credits.domain.b bVar2, com.picsart.payment.impl.subscription.plans.domain.a aVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = bVar2;
        this.d = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(ContinuationImpl continuationImpl) {
        CreditsRunningLowUseCaseImpl$currentTier$1 creditsRunningLowUseCaseImpl$currentTier$1;
        if (continuationImpl instanceof CreditsRunningLowUseCaseImpl$currentTier$1) {
            creditsRunningLowUseCaseImpl$currentTier$1 = (CreditsRunningLowUseCaseImpl$currentTier$1) continuationImpl;
            int i = creditsRunningLowUseCaseImpl$currentTier$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsRunningLowUseCaseImpl$currentTier$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsRunningLowUseCaseImpl$currentTier$1 = new CreditsRunningLowUseCaseImpl$currentTier$1(this, continuationImpl);
            }
        } else {
            creditsRunningLowUseCaseImpl$currentTier$1 = new CreditsRunningLowUseCaseImpl$currentTier$1(this, continuationImpl);
        }
        Object objB = creditsRunningLowUseCaseImpl$currentTier$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = creditsRunningLowUseCaseImpl$currentTier$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            creditsRunningLowUseCaseImpl$currentTier$1.label = 1;
            objB = ((com.picsart.payment.impl.subscription.tiers.data.a) this.b).b(creditsRunningLowUseCaseImpl$currentTier$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        c cVar = (c) objB;
        return cVar.a ? cVar.b : TierType.FREE;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009d  */
    /* JADX WARN: Code duplicated, block: B:27:0x00aa A[PHI: r2 r9
      0x00aa: PHI (r2v3 myobfuscated.E70.b) = (r2v2 myobfuscated.E70.b), (r2v6 myobfuscated.E70.b) binds: [B:25:0x00a6, B:16:0x007b] A[DONT_GENERATE, DONT_INLINE]
      0x00aa: PHI (r9v8 java.lang.Object) = (r9v7 java.lang.Object), (r9v1 java.lang.Object) binds: [B:25:0x00a6, B:16:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f4 A[PHI: r2 r4 r9
      0x00f4: PHI (r2v10 com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopup) = 
      (r2v7 com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopup)
      (r2v12 com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopup)
     binds: [B:42:0x00f1, B:14:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00f4: PHI (r4v8 myobfuscated.E70.b) = (r4v3 myobfuscated.E70.b), (r4v15 myobfuscated.E70.b) binds: [B:42:0x00f1, B:14:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00f4: PHI (r9v15 java.lang.Object) = (r9v14 java.lang.Object), (r9v1 java.lang.Object) binds: [B:42:0x00f1, B:14:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x010e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0119  */
    /* JADX WARN: Code duplicated, block: B:53:0x0132  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable b(ContinuationImpl continuationImpl) throws Throwable {
        CreditsRunningLowUseCaseImpl$getPopup$1 creditsRunningLowUseCaseImpl$getPopup$1;
        myobfuscated.E70.b bVar;
        TierType tierType;
        Iterator it;
        Object next;
        CreditsRunningLowPopup creditsRunningLowPopup;
        myobfuscated.E70.b bVar2;
        CreditsRunningLowPopup creditsRunningLowPopup2;
        int iIntValue;
        Serializable serializableC;
        int i;
        CreditsRunningLowUsage creditsRunningLowUsage;
        CreditsRunningLowRecommendation recommendation;
        Serializable serializableD;
        CreditsRunningLowUsage creditsRunningLowUsage2;
        if (continuationImpl instanceof CreditsRunningLowUseCaseImpl$getPopup$1) {
            creditsRunningLowUseCaseImpl$getPopup$1 = (CreditsRunningLowUseCaseImpl$getPopup$1) continuationImpl;
            int i2 = creditsRunningLowUseCaseImpl$getPopup$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsRunningLowUseCaseImpl$getPopup$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsRunningLowUseCaseImpl$getPopup$1 = new CreditsRunningLowUseCaseImpl$getPopup$1(this, continuationImpl);
            }
        } else {
            creditsRunningLowUseCaseImpl$getPopup$1 = new CreditsRunningLowUseCaseImpl$getPopup$1(this, continuationImpl);
        }
        Object objA = creditsRunningLowUseCaseImpl$getPopup$1.result;
        Serializable serializable = CoroutineSingletons.COROUTINE_SUSPENDED;
        PackageCredits packageCredits = null;
        switch (creditsRunningLowUseCaseImpl$getPopup$1.label) {
            case 0:
                kotlin.b.b(objA);
                creditsRunningLowUseCaseImpl$getPopup$1.label = 1;
                objA = this.a.a(creditsRunningLowUseCaseImpl$getPopup$1);
                if (objA != serializable) {
                    bVar = (myobfuscated.E70.b) objA;
                    if (bVar != null) {
                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                        creditsRunningLowUseCaseImpl$getPopup$1.label = 2;
                        objA = a(creditsRunningLowUseCaseImpl$getPopup$1);
                        if (objA != serializable) {
                            tierType = (TierType) objA;
                            it = bVar.c.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = it.next();
                                } else {
                                    next = null;
                                }
                                creditsRunningLowPopup = (CreditsRunningLowPopup) next;
                                if (creditsRunningLowPopup != null) {
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup;
                                    creditsRunningLowUseCaseImpl$getPopup$1.label = 3;
                                    if (e(creditsRunningLowUseCaseImpl$getPopup$1) != serializable) {
                                        bVar2 = bVar;
                                        creditsRunningLowPopup2 = creditsRunningLowPopup;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar2;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                        creditsRunningLowUseCaseImpl$getPopup$1.label = 4;
                                        objA = this.c.l(creditsRunningLowUseCaseImpl$getPopup$1);
                                        if (objA != serializable) {
                                            iIntValue = ((Number) objA).intValue();
                                            List list = bVar2.b;
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                            creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                                            creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                                            serializableC = c(iIntValue, list, creditsRunningLowUseCaseImpl$getPopup$1);
                                            if (serializableC != serializable) {
                                                i = iIntValue;
                                                objA = serializableC;
                                                creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                                                recommendation = creditsRunningLowPopup2.getRecommendation();
                                                if (recommendation != null) {
                                                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                                    creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                                                    creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                                                    creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                                                    creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                                                    creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                                                    serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                                                    if (serializableD != serializable) {
                                                        creditsRunningLowUsage2 = creditsRunningLowUsage;
                                                        objA = serializableD;
                                                        packageCredits = (PackageCredits) objA;
                                                        creditsRunningLowUsage = creditsRunningLowUsage2;
                                                    }
                                                }
                                                return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                                            }
                                        }
                                    }
                                }
                            } while (!((CreditsRunningLowPopup) next).getCurrentTiers().contains(tierType));
                            creditsRunningLowPopup = (CreditsRunningLowPopup) next;
                            if (creditsRunningLowPopup != null) {
                                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup;
                                creditsRunningLowUseCaseImpl$getPopup$1.label = 3;
                                if (e(creditsRunningLowUseCaseImpl$getPopup$1) != serializable) {
                                    bVar2 = bVar;
                                    creditsRunningLowPopup2 = creditsRunningLowPopup;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar2;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                    creditsRunningLowUseCaseImpl$getPopup$1.label = 4;
                                    objA = this.c.l(creditsRunningLowUseCaseImpl$getPopup$1);
                                    if (objA != serializable) {
                                        iIntValue = ((Number) objA).intValue();
                                        List list2 = bVar2.b;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                        creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                                        creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                                        serializableC = c(iIntValue, list2, creditsRunningLowUseCaseImpl$getPopup$1);
                                        if (serializableC != serializable) {
                                            i = iIntValue;
                                            objA = serializableC;
                                            creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                                            recommendation = creditsRunningLowPopup2.getRecommendation();
                                            if (recommendation != null) {
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                                                creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                                                creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                                                creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                                                serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                                                if (serializableD != serializable) {
                                                    creditsRunningLowUsage2 = creditsRunningLowUsage;
                                                    objA = serializableD;
                                                    packageCredits = (PackageCredits) objA;
                                                    creditsRunningLowUsage = creditsRunningLowUsage2;
                                                }
                                            }
                                            return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return null;
                }
                return serializable;
            case 1:
                kotlin.b.b(objA);
                bVar = (myobfuscated.E70.b) objA;
                if (bVar != null) {
                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                    creditsRunningLowUseCaseImpl$getPopup$1.label = 2;
                    objA = a(creditsRunningLowUseCaseImpl$getPopup$1);
                    if (objA != serializable) {
                        tierType = (TierType) objA;
                        it = bVar.c.iterator();
                        do {
                            if (it.hasNext()) {
                                next = it.next();
                            } else {
                                next = null;
                            }
                            creditsRunningLowPopup = (CreditsRunningLowPopup) next;
                            if (creditsRunningLowPopup != null) {
                                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup;
                                creditsRunningLowUseCaseImpl$getPopup$1.label = 3;
                                if (e(creditsRunningLowUseCaseImpl$getPopup$1) != serializable) {
                                    bVar2 = bVar;
                                    creditsRunningLowPopup2 = creditsRunningLowPopup;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar2;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                    creditsRunningLowUseCaseImpl$getPopup$1.label = 4;
                                    objA = this.c.l(creditsRunningLowUseCaseImpl$getPopup$1);
                                    if (objA != serializable) {
                                        iIntValue = ((Number) objA).intValue();
                                        List list3 = bVar2.b;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                        creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                                        creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                                        serializableC = c(iIntValue, list3, creditsRunningLowUseCaseImpl$getPopup$1);
                                        if (serializableC != serializable) {
                                            i = iIntValue;
                                            objA = serializableC;
                                            creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                                            recommendation = creditsRunningLowPopup2.getRecommendation();
                                            if (recommendation != null) {
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                                                creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                                                creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                                                creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                                                creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                                                serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                                                if (serializableD != serializable) {
                                                    creditsRunningLowUsage2 = creditsRunningLowUsage;
                                                    objA = serializableD;
                                                    packageCredits = (PackageCredits) objA;
                                                    creditsRunningLowUsage = creditsRunningLowUsage2;
                                                }
                                            }
                                            return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                                        }
                                    }
                                }
                            }
                        } while (!((CreditsRunningLowPopup) next).getCurrentTiers().contains(tierType));
                        creditsRunningLowPopup = (CreditsRunningLowPopup) next;
                        if (creditsRunningLowPopup != null) {
                            creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup;
                            creditsRunningLowUseCaseImpl$getPopup$1.label = 3;
                            if (e(creditsRunningLowUseCaseImpl$getPopup$1) != serializable) {
                                bVar2 = bVar;
                                creditsRunningLowPopup2 = creditsRunningLowPopup;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar2;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                creditsRunningLowUseCaseImpl$getPopup$1.label = 4;
                                objA = this.c.l(creditsRunningLowUseCaseImpl$getPopup$1);
                                if (objA != serializable) {
                                    iIntValue = ((Number) objA).intValue();
                                    List list4 = bVar2.b;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                    creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                                    creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                                    serializableC = c(iIntValue, list4, creditsRunningLowUseCaseImpl$getPopup$1);
                                    if (serializableC != serializable) {
                                        i = iIntValue;
                                        objA = serializableC;
                                        creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                                        recommendation = creditsRunningLowPopup2.getRecommendation();
                                        if (recommendation != null) {
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                                            creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                                            creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                                            creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                                            creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                                            serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                                            if (serializableD != serializable) {
                                                creditsRunningLowUsage2 = creditsRunningLowUsage;
                                                objA = serializableD;
                                                packageCredits = (PackageCredits) objA;
                                                creditsRunningLowUsage = creditsRunningLowUsage2;
                                            }
                                        }
                                        return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                                    }
                                }
                            }
                        }
                    }
                    return serializable;
                }
                return null;
            case 2:
                bVar = (myobfuscated.E70.b) creditsRunningLowUseCaseImpl$getPopup$1.L$0;
                kotlin.b.b(objA);
                tierType = (TierType) objA;
                it = bVar.c.iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    creditsRunningLowPopup = (CreditsRunningLowPopup) next;
                    if (creditsRunningLowPopup != null) {
                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup;
                        creditsRunningLowUseCaseImpl$getPopup$1.label = 3;
                        if (e(creditsRunningLowUseCaseImpl$getPopup$1) != serializable) {
                            bVar2 = bVar;
                            creditsRunningLowPopup2 = creditsRunningLowPopup;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar2;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                            creditsRunningLowUseCaseImpl$getPopup$1.label = 4;
                            objA = this.c.l(creditsRunningLowUseCaseImpl$getPopup$1);
                            if (objA != serializable) {
                                iIntValue = ((Number) objA).intValue();
                                List list5 = bVar2.b;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                                creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                                serializableC = c(iIntValue, list5, creditsRunningLowUseCaseImpl$getPopup$1);
                                if (serializableC != serializable) {
                                    i = iIntValue;
                                    objA = serializableC;
                                    creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                                    recommendation = creditsRunningLowPopup2.getRecommendation();
                                    if (recommendation != null) {
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                                        creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                                        creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                                        creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                                        creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                                        serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                                        if (serializableD != serializable) {
                                            creditsRunningLowUsage2 = creditsRunningLowUsage;
                                            objA = serializableD;
                                            packageCredits = (PackageCredits) objA;
                                            creditsRunningLowUsage = creditsRunningLowUsage2;
                                        }
                                    }
                                    return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                                }
                            }
                        }
                        return serializable;
                    }
                    return null;
                } while (!((CreditsRunningLowPopup) next).getCurrentTiers().contains(tierType));
                creditsRunningLowPopup = (CreditsRunningLowPopup) next;
                if (creditsRunningLowPopup != null) {
                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup;
                    creditsRunningLowUseCaseImpl$getPopup$1.label = 3;
                    if (e(creditsRunningLowUseCaseImpl$getPopup$1) != serializable) {
                        bVar2 = bVar;
                        creditsRunningLowPopup2 = creditsRunningLowPopup;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar2;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                        creditsRunningLowUseCaseImpl$getPopup$1.label = 4;
                        objA = this.c.l(creditsRunningLowUseCaseImpl$getPopup$1);
                        if (objA != serializable) {
                            iIntValue = ((Number) objA).intValue();
                            List list6 = bVar2.b;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                            creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                            creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                            serializableC = c(iIntValue, list6, creditsRunningLowUseCaseImpl$getPopup$1);
                            if (serializableC != serializable) {
                                i = iIntValue;
                                objA = serializableC;
                                creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                                recommendation = creditsRunningLowPopup2.getRecommendation();
                                if (recommendation != null) {
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                                    creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                                    creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                                    creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                                    creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                                    serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                                    if (serializableD != serializable) {
                                        creditsRunningLowUsage2 = creditsRunningLowUsage;
                                        objA = serializableD;
                                        packageCredits = (PackageCredits) objA;
                                        creditsRunningLowUsage = creditsRunningLowUsage2;
                                    }
                                }
                                return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                            }
                        }
                    }
                    return serializable;
                }
                return null;
            case 3:
                creditsRunningLowPopup2 = (CreditsRunningLowPopup) creditsRunningLowUseCaseImpl$getPopup$1.L$2;
                bVar2 = (myobfuscated.E70.b) creditsRunningLowUseCaseImpl$getPopup$1.L$0;
                kotlin.b.b(objA);
                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = bVar2;
                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                creditsRunningLowUseCaseImpl$getPopup$1.label = 4;
                objA = this.c.l(creditsRunningLowUseCaseImpl$getPopup$1);
                if (objA != serializable) {
                    iIntValue = ((Number) objA).intValue();
                    List list7 = bVar2.b;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                    creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                    creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                    serializableC = c(iIntValue, list7, creditsRunningLowUseCaseImpl$getPopup$1);
                    if (serializableC != serializable) {
                        i = iIntValue;
                        objA = serializableC;
                        creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                        recommendation = creditsRunningLowPopup2.getRecommendation();
                        if (recommendation != null) {
                            creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                            creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                            creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                            creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                            creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                            serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                            if (serializableD != serializable) {
                                creditsRunningLowUsage2 = creditsRunningLowUsage;
                                objA = serializableD;
                                packageCredits = (PackageCredits) objA;
                                creditsRunningLowUsage = creditsRunningLowUsage2;
                            }
                        }
                        return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                    }
                }
                return serializable;
            case 4:
                creditsRunningLowPopup2 = (CreditsRunningLowPopup) creditsRunningLowUseCaseImpl$getPopup$1.L$2;
                bVar2 = (myobfuscated.E70.b) creditsRunningLowUseCaseImpl$getPopup$1.L$0;
                kotlin.b.b(objA);
                iIntValue = ((Number) objA).intValue();
                List list8 = bVar2.b;
                creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                creditsRunningLowUseCaseImpl$getPopup$1.I$0 = iIntValue;
                creditsRunningLowUseCaseImpl$getPopup$1.label = 5;
                serializableC = c(iIntValue, list8, creditsRunningLowUseCaseImpl$getPopup$1);
                if (serializableC != serializable) {
                    i = iIntValue;
                    objA = serializableC;
                    creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                    recommendation = creditsRunningLowPopup2.getRecommendation();
                    if (recommendation != null) {
                        creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                        creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                        creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                        creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                        creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                        serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                        if (serializableD != serializable) {
                            creditsRunningLowUsage2 = creditsRunningLowUsage;
                            objA = serializableD;
                            packageCredits = (PackageCredits) objA;
                            creditsRunningLowUsage = creditsRunningLowUsage2;
                        }
                    }
                    return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
                }
                return serializable;
            case 5:
                int i3 = creditsRunningLowUseCaseImpl$getPopup$1.I$0;
                CreditsRunningLowPopup creditsRunningLowPopup3 = (CreditsRunningLowPopup) creditsRunningLowUseCaseImpl$getPopup$1.L$2;
                kotlin.b.b(objA);
                i = i3;
                creditsRunningLowPopup2 = creditsRunningLowPopup3;
                creditsRunningLowUsage = (CreditsRunningLowUsage) objA;
                recommendation = creditsRunningLowPopup2.getRecommendation();
                if (recommendation != null) {
                    creditsRunningLowUseCaseImpl$getPopup$1.L$0 = null;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$1 = null;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$2 = creditsRunningLowPopup2;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$3 = creditsRunningLowUsage;
                    creditsRunningLowUseCaseImpl$getPopup$1.L$4 = null;
                    creditsRunningLowUseCaseImpl$getPopup$1.I$0 = i;
                    creditsRunningLowUseCaseImpl$getPopup$1.I$1 = 0;
                    creditsRunningLowUseCaseImpl$getPopup$1.label = 6;
                    serializableD = d(recommendation, i, creditsRunningLowUseCaseImpl$getPopup$1);
                    if (serializableD != serializable) {
                        creditsRunningLowUsage2 = creditsRunningLowUsage;
                        objA = serializableD;
                        packageCredits = (PackageCredits) objA;
                        creditsRunningLowUsage = creditsRunningLowUsage2;
                    }
                    return serializable;
                }
                return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
            case 6:
                creditsRunningLowUsage2 = (CreditsRunningLowUsage) creditsRunningLowUseCaseImpl$getPopup$1.L$3;
                creditsRunningLowPopup2 = (CreditsRunningLowPopup) creditsRunningLowUseCaseImpl$getPopup$1.L$2;
                kotlin.b.b(objA);
                packageCredits = (PackageCredits) objA;
                creditsRunningLowUsage = creditsRunningLowUsage2;
                return new CreditsRunningLowPopupData(creditsRunningLowPopup2, creditsRunningLowUsage, packageCredits);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(int i, List list, ContinuationImpl continuationImpl) {
        CreditsRunningLowUseCaseImpl$readUsage$1 creditsRunningLowUseCaseImpl$readUsage$1;
        int i2;
        int i3;
        List list2;
        int iS;
        ArrayList arrayList;
        if (continuationImpl instanceof CreditsRunningLowUseCaseImpl$readUsage$1) {
            creditsRunningLowUseCaseImpl$readUsage$1 = (CreditsRunningLowUseCaseImpl$readUsage$1) continuationImpl;
            int i4 = creditsRunningLowUseCaseImpl$readUsage$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsRunningLowUseCaseImpl$readUsage$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsRunningLowUseCaseImpl$readUsage$1 = new CreditsRunningLowUseCaseImpl$readUsage$1(this, continuationImpl);
            }
        } else {
            creditsRunningLowUseCaseImpl$readUsage$1 = new CreditsRunningLowUseCaseImpl$readUsage$1(this, continuationImpl);
        }
        Object objH = creditsRunningLowUseCaseImpl$readUsage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = creditsRunningLowUseCaseImpl$readUsage$1.label;
        com.picsart.payment.impl.inapp.credits.domain.b bVar = this.c;
        if (i5 == 0) {
            kotlin.b.b(objH);
            creditsRunningLowUseCaseImpl$readUsage$1.L$0 = list;
            creditsRunningLowUseCaseImpl$readUsage$1.I$0 = i;
            creditsRunningLowUseCaseImpl$readUsage$1.label = 1;
            objH = bVar.h(creditsRunningLowUseCaseImpl$readUsage$1);
            if (objH != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i5 == 1) {
            i = creditsRunningLowUseCaseImpl$readUsage$1.I$0;
            list = (List) creditsRunningLowUseCaseImpl$readUsage$1.L$0;
            kotlin.b.b(objH);
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i3 = creditsRunningLowUseCaseImpl$readUsage$1.I$1;
            i2 = creditsRunningLowUseCaseImpl$readUsage$1.I$0;
            list2 = (List) creditsRunningLowUseCaseImpl$readUsage$1.L$0;
            kotlin.b.b(objH);
        }
        int iIntValue = ((Number) objH).intValue() + i2;
        iS = iIntValue > 0 ? (myobfuscated.WS.b.s(iIntValue - i3, 0, iIntValue) * 100) / iIntValue : 0;
        arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((Number) obj).intValue() <= iS) {
                arrayList.add(obj);
            }
        }
        return new CreditsRunningLowUsage(iS, i3, (Integer) u.c1(arrayList));
        int iIntValue2 = ((Number) objH).intValue();
        if (iIntValue2 < 0) {
            iIntValue2 = 0;
        }
        creditsRunningLowUseCaseImpl$readUsage$1.L$0 = list;
        creditsRunningLowUseCaseImpl$readUsage$1.I$0 = i;
        creditsRunningLowUseCaseImpl$readUsage$1.I$1 = iIntValue2;
        creditsRunningLowUseCaseImpl$readUsage$1.label = 2;
        Object objE = bVar.e(creditsRunningLowUseCaseImpl$readUsage$1);
        if (objE != coroutineSingletons) {
            List list3 = list;
            i2 = i;
            i3 = iIntValue2;
            objH = objE;
            list2 = list3;
            int iIntValue3 = ((Number) objH).intValue() + i2;
            if (iIntValue3 > 0) {
            }
            arrayList = new ArrayList();
            while (r11.hasNext()) {
                if (((Number) obj).intValue() <= iS) {
                    arrayList.add(obj);
                }
            }
            return new CreditsRunningLowUsage(iS, i3, (Integer) u.c1(arrayList));
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:49:0x0111  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0129, code lost:
    
        if (r1 == r3) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0163, code lost:
    
        if ((r10.doubleValue() * ((double) r1.getCount())) > (r11.doubleValue() * ((double) r4))) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016a, code lost:
    
        if (r1.getCount() > r4) goto L71;
     */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0129 -> B:52:0x012c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable d(com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowRecommendation r18, int r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.creditsrunninglow.domain.b.d(com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowRecommendation, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) throws Throwable {
        CreditsRunningLowUseCaseImpl$refreshBalance$1 creditsRunningLowUseCaseImpl$refreshBalance$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof CreditsRunningLowUseCaseImpl$refreshBalance$1) {
            creditsRunningLowUseCaseImpl$refreshBalance$1 = (CreditsRunningLowUseCaseImpl$refreshBalance$1) continuationImpl;
            int i = creditsRunningLowUseCaseImpl$refreshBalance$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsRunningLowUseCaseImpl$refreshBalance$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsRunningLowUseCaseImpl$refreshBalance$1 = new CreditsRunningLowUseCaseImpl$refreshBalance$1(this, continuationImpl);
            }
        } else {
            creditsRunningLowUseCaseImpl$refreshBalance$1 = new CreditsRunningLowUseCaseImpl$refreshBalance$1(this, continuationImpl);
        }
        Object objC = creditsRunningLowUseCaseImpl$refreshBalance$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = creditsRunningLowUseCaseImpl$refreshBalance$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                com.picsart.payment.impl.inapp.credits.domain.b bVar = this.c;
                CreditRequestType creditRequestType = CreditRequestType.UPDATE;
                creditsRunningLowUseCaseImpl$refreshBalance$1.L$0 = null;
                creditsRunningLowUseCaseImpl$refreshBalance$1.I$0 = 0;
                creditsRunningLowUseCaseImpl$refreshBalance$1.label = 1;
                objC = bVar.c(creditRequestType, Boolean.FALSE, creditsRunningLowUseCaseImpl$refreshBalance$1);
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            Boolean bool = (Boolean) objC;
            bool.getClass();
            objM1420constructorimpl = Result.m1420constructorimpl(bool);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null || !(thM1423exceptionOrNullimpl instanceof CancellationException)) {
            return w.a;
        }
        throw thM1423exceptionOrNullimpl;
    }
}
