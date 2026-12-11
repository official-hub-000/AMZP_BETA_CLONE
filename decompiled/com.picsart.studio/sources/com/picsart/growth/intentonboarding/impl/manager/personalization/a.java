package com.picsart.growth.intentonboarding.impl.manager.personalization;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.picsart.growth.onboardiq.impl.domain.usecase.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p1132il0.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.intentonboarding.impl.data.config.home.a a;
    public final com.picsart.growth.intentonboarding.impl.data.local.a b;
    public final e c;
    public final com.picsart.growth.onboardiq.impl.data.service.a d;
    public final c e = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), J.b));
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final LinkedHashMap g = new LinkedHashMap();

    public a(com.picsart.growth.intentonboarding.impl.data.config.home.a aVar, com.picsart.growth.intentonboarding.impl.data.local.a aVar2, e eVar, com.picsart.growth.onboardiq.impl.data.service.a aVar3, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = eVar;
        this.d = aVar3;
    }

    public static final Object a(a aVar, ArrayList arrayList, myobfuscated.Gk0.b bVar) {
        aVar.getClass();
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.p1460nF.a aVar2 = (myobfuscated.p1460nF.a) it.next();
            String strA = aVar2.a();
            String strB = aVar2.b();
            String strE = aVar2.e();
            Integer numD = aVar2.d();
            arrayList2.add(new myobfuscated.p1031hG.a(strA, strB, strE, numD != null ? numD.intValue() : 0, aVar2.f()));
        }
        aVar.d.b("intent_base_onboarding", arrayList2);
        ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((myobfuscated.p1031hG.a) it2.next()).getId());
        }
        Object objE = aVar.e(arrayList3, arrayList, (ContinuationImpl) bVar);
        return objE == AbstractC3235h.o() ? objE : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(List list, ContinuationImpl continuationImpl) {
        RealIntentOnboardingPersonalizationManager$configuredGroup$1 realIntentOnboardingPersonalizationManager$configuredGroup$1;
        String strC;
        String defaultPersonalizationId;
        if (continuationImpl instanceof RealIntentOnboardingPersonalizationManager$configuredGroup$1) {
            realIntentOnboardingPersonalizationManager$configuredGroup$1 = (RealIntentOnboardingPersonalizationManager$configuredGroup$1) continuationImpl;
            int i = realIntentOnboardingPersonalizationManager$configuredGroup$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentOnboardingPersonalizationManager$configuredGroup$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentOnboardingPersonalizationManager$configuredGroup$1 = new RealIntentOnboardingPersonalizationManager$configuredGroup$1(this, continuationImpl);
            }
        } else {
            realIntentOnboardingPersonalizationManager$configuredGroup$1 = new RealIntentOnboardingPersonalizationManager$configuredGroup$1(this, continuationImpl);
        }
        Object objB = realIntentOnboardingPersonalizationManager$configuredGroup$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realIntentOnboardingPersonalizationManager$configuredGroup$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            Iterator it = list.iterator();
            myobfuscated.p1460nF.a aVar = null;
            while (it.hasNext()) {
                myobfuscated.p1460nF.a aVar2 = (myobfuscated.p1460nF.a) it.next();
                if (aVar2.c() != null) {
                    Integer numD = aVar2.d();
                    int iIntValue = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    int iIntValue2 = numD != null ? numD.intValue() : Integer.MAX_VALUE;
                    if (aVar != null) {
                        Integer numD2 = aVar.d();
                        if (numD2 != null) {
                            iIntValue = numD2.intValue();
                        }
                        if (iIntValue2 <= iIntValue) {
                        }
                    }
                    aVar = aVar2;
                }
            }
            if (aVar != null && (strC = aVar.c()) != null) {
                return strC;
            }
            realIntentOnboardingPersonalizationManager$configuredGroup$1.L$0 = null;
            realIntentOnboardingPersonalizationManager$configuredGroup$1.L$1 = null;
            realIntentOnboardingPersonalizationManager$configuredGroup$1.label = 1;
            objB = this.a.b(realIntentOnboardingPersonalizationManager$configuredGroup$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p615bF.a aVar3 = (myobfuscated.p615bF.a) objB;
        if (aVar3 == null || (defaultPersonalizationId = aVar3.getDefaultPersonalizationId()) == null || q.Y0(defaultPersonalizationId)) {
            return null;
        }
        return defaultPersonalizationId;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        RealIntentOnboardingPersonalizationManager$dropStoredGroup$1 realIntentOnboardingPersonalizationManager$dropStoredGroup$1;
        if (continuationImpl instanceof RealIntentOnboardingPersonalizationManager$dropStoredGroup$1) {
            realIntentOnboardingPersonalizationManager$dropStoredGroup$1 = (RealIntentOnboardingPersonalizationManager$dropStoredGroup$1) continuationImpl;
            int i = realIntentOnboardingPersonalizationManager$dropStoredGroup$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentOnboardingPersonalizationManager$dropStoredGroup$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentOnboardingPersonalizationManager$dropStoredGroup$1 = new RealIntentOnboardingPersonalizationManager$dropStoredGroup$1(this, continuationImpl);
            }
        } else {
            realIntentOnboardingPersonalizationManager$dropStoredGroup$1 = new RealIntentOnboardingPersonalizationManager$dropStoredGroup$1(this, continuationImpl);
        }
        Object objC = realIntentOnboardingPersonalizationManager$dropStoredGroup$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realIntentOnboardingPersonalizationManager$dropStoredGroup$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        com.picsart.growth.intentonboarding.impl.data.local.a aVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objC);
            realIntentOnboardingPersonalizationManager$dropStoredGroup$1.label = 1;
            objC = aVar.c(realIntentOnboardingPersonalizationManager$dropStoredGroup$1);
            if (objC != coroutineSingletonsO) {
            }
        }
        if (i2 == 1) {
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
                return wVar;
            }
            kotlin.b.b(objC);
        }
        realIntentOnboardingPersonalizationManager$dropStoredGroup$1.label = 3;
        return this.c.a(null, realIntentOnboardingPersonalizationManager$dropStoredGroup$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
        if (objC != null) {
            realIntentOnboardingPersonalizationManager$dropStoredGroup$1.label = 2;
            if (aVar.b(realIntentOnboardingPersonalizationManager$dropStoredGroup$1) != coroutineSingletonsO) {
                realIntentOnboardingPersonalizationManager$dropStoredGroup$1.label = 3;
                if (this.c.a(null, realIntentOnboardingPersonalizationManager$dropStoredGroup$1) == coroutineSingletonsO) {
                }
            }
        }
    }

    public final void d() {
        if (this.f.compareAndSet(false, true)) {
            AbstractC4256m.G(this.e, null, null, new RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1(this, null), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0 A[DONT_INVERT, PHI: r12 r13
      0x00f0: PHI (r12v12 java.lang.String) = (r12v8 java.lang.String), (r12v28 java.lang.String) binds: [B:47:0x00ed, B:19:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x00f0: PHI (r13v5 java.lang.String) = (r13v3 java.lang.String), (r13v13 java.lang.String) binds: [B:47:0x00ed, B:19:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:53:0x0103 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c1, code lost:
    
        if (r14 == r1) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.util.ArrayList r12, java.util.ArrayList r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.intentonboarding.impl.manager.personalization.a.e(java.util.ArrayList, java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
