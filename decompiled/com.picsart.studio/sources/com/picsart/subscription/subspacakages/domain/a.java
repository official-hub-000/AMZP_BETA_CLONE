package com.picsart.subscription.subspacakages.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.TextProcessorParam;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.N90.l;
import myobfuscated.N90.m;
import myobfuscated.p1213k0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1468nP.s;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final com.picsart.subscription.subspacakages.data.a b;
    public final b c;
    public final s d;
    public final e e;
    public final com.picsart.subscription.widgets.ui.c f;
    public final com.picsart.subscription.pricing.domian.a g;
    public final com.picsart.subscription.trialcreditstext.b h;

    public a(c cVar, com.picsart.subscription.subspacakages.data.a aVar, b bVar, s sVar, C4751s1 c4751s1, e eVar, com.picsart.subscription.widgets.ui.c cVar2, com.picsart.subscription.pricing.domian.a aVar2, com.picsart.subscription.trialcreditstext.b bVar2) {
        this.a = cVar;
        this.b = aVar;
        this.c = bVar;
        this.d = sVar;
        this.e = eVar;
        this.f = cVar2;
        this.g = aVar2;
        this.h = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0594  */
    /* JADX WARN: Code duplicated, block: B:106:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:110:0x0627  */
    /* JADX WARN: Code duplicated, block: B:114:0x0688  */
    /* JADX WARN: Code duplicated, block: B:118:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:122:0x0704  */
    /* JADX WARN: Code duplicated, block: B:126:0x074a  */
    /* JADX WARN: Code duplicated, block: B:129:0x078c  */
    /* JADX WARN: Code duplicated, block: B:130:0x078f  */
    /* JADX WARN: Code duplicated, block: B:134:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:138:0x03bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:41:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:51:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:53:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:64:0x041d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0431 A[PHI: r1 r3 r5
      0x0431: PHI (r1v14 java.lang.Object) = (r1v5 java.lang.Object), (r1v21 java.lang.Object) binds: [B:66:0x042d, B:27:0x035e] A[DONT_GENERATE, DONT_INLINE]
      0x0431: PHI (r3v15 myobfuscated.N90.l) = (r3v8 myobfuscated.N90.l), (r3v19 myobfuscated.N90.l) binds: [B:66:0x042d, B:27:0x035e] A[DONT_GENERATE, DONT_INLINE]
      0x0431: PHI (r5v5 myobfuscated.N90.l) = (r5v3 myobfuscated.N90.l), (r5v6 myobfuscated.N90.l) binds: [B:66:0x042d, B:27:0x035e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x0435 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x0464 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:90:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:94:0x0506  */
    /* JADX WARN: Code duplicated, block: B:98:0x055c  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v7 java.lang.Object, still in use, count: 2, list:
          (r4v7 java.lang.Object) from 0x03e8: PHI (r4 I:??) = (r4v4 java.lang.Object), (r4v7 java.lang.Object) binds: [B:49:0x03e7, B:142:0x03e8] A[DONT_GENERATE, DONT_INLINE]
          (r4v7 java.lang.Object) from 0x03d8: CHECK_CAST (myobfuscated.N90.m) (r4v7 java.lang.Object)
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
    public final java.lang.Object a(java.lang.String r22, kotlin.coroutines.jvm.internal.ContinuationImpl r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.subspacakages.domain.a.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(l lVar, m mVar, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        GetProcessedPackageConfigUseCase$isUserEligible$1 getProcessedPackageConfigUseCase$isUserEligible$1;
        if (continuationImpl instanceof GetProcessedPackageConfigUseCase$isUserEligible$1) {
            getProcessedPackageConfigUseCase$isUserEligible$1 = (GetProcessedPackageConfigUseCase$isUserEligible$1) continuationImpl;
            int i = getProcessedPackageConfigUseCase$isUserEligible$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getProcessedPackageConfigUseCase$isUserEligible$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getProcessedPackageConfigUseCase$isUserEligible$1 = new GetProcessedPackageConfigUseCase$isUserEligible$1(this, continuationImpl);
            }
        } else {
            getProcessedPackageConfigUseCase$isUserEligible$1 = new GetProcessedPackageConfigUseCase$isUserEligible$1(this, continuationImpl);
        }
        Object objB = getProcessedPackageConfigUseCase$isUserEligible$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getProcessedPackageConfigUseCase$isUserEligible$1.label;
        s sVar = this.d;
        boolean z2 = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (((com.picsart.user.userstate.a) this.a).c()) {
                getProcessedPackageConfigUseCase$isUserEligible$1.L$0 = lVar;
                getProcessedPackageConfigUseCase$isUserEligible$1.L$1 = mVar;
                getProcessedPackageConfigUseCase$isUserEligible$1.Z$0 = z;
                getProcessedPackageConfigUseCase$isUserEligible$1.label = 1;
                objB = com.picsart.payment.api.subscription.b.b(sVar, getProcessedPackageConfigUseCase$isUserEligible$1);
                if (objB != coroutineSingletonsO) {
                }
            }
            return myobfuscated.Ik0.e.a(z2);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        z = getProcessedPackageConfigUseCase$isUserEligible$1.Z$0;
        mVar = (m) getProcessedPackageConfigUseCase$isUserEligible$1.L$1;
        lVar = (l) getProcessedPackageConfigUseCase$isUserEligible$1.L$0;
        kotlin.b.b(objB);
        z2 = false;
        if (((Boolean) objB).booleanValue() && z) {
            String strC = lVar.c();
            String strG = mVar.g();
            getProcessedPackageConfigUseCase$isUserEligible$1.L$0 = null;
            getProcessedPackageConfigUseCase$isUserEligible$1.L$1 = null;
            getProcessedPackageConfigUseCase$isUserEligible$1.Z$0 = z;
            getProcessedPackageConfigUseCase$isUserEligible$1.label = 2;
            Object objK = ((d) sVar).k(strC, strG, getProcessedPackageConfigUseCase$isUserEligible$1);
            return objK == coroutineSingletonsO ? coroutineSingletonsO : objK;
        }
        return myobfuscated.Ik0.e.a(z2);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.N90.a aVar, l lVar, myobfuscated.p1025h90.a aVar2, ContinuationImpl continuationImpl) {
        GetProcessedPackageConfigUseCase$makeCtaButtonTexts$1 getProcessedPackageConfigUseCase$makeCtaButtonTexts$1;
        myobfuscated.N90.a aVar3;
        a aVar4;
        myobfuscated.p1025h90.a aVar5;
        myobfuscated.N90.a aVar6;
        TextProcessorParam textProcessorParam;
        Object objE;
        TextProcessorParam textProcessorParam2;
        a aVar7;
        TextProcessorParam textProcessorParam3;
        myobfuscated.N90.a aVar8;
        if (continuationImpl instanceof GetProcessedPackageConfigUseCase$makeCtaButtonTexts$1) {
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1 = (GetProcessedPackageConfigUseCase$makeCtaButtonTexts$1) continuationImpl;
            int i = getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1 = new GetProcessedPackageConfigUseCase$makeCtaButtonTexts$1(this, continuationImpl);
            }
        } else {
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1 = new GetProcessedPackageConfigUseCase$makeCtaButtonTexts$1(this, continuationImpl);
        }
        Object objE2 = getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE2);
            String strC = aVar.c();
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0 = aVar;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1 = lVar;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2 = aVar2;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3 = this;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = 1;
            objE2 = e(lVar, strC, aVar2, getProcessedPackageConfigUseCase$makeCtaButtonTexts$1);
            if (objE2 != coroutineSingletonsO) {
                aVar3 = aVar;
                aVar4 = this;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            aVar4 = (a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3;
            aVar2 = (myobfuscated.p1025h90.a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2;
            lVar = (l) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1;
            aVar3 = (myobfuscated.N90.a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0;
            kotlin.b.b(objE2);
        } else {
            if (i2 == 2) {
                aVar5 = (myobfuscated.p1025h90.a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2;
                lVar = (l) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1;
                aVar6 = (myobfuscated.N90.a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0;
                kotlin.b.b(objE2);
                textProcessorParam = (TextProcessorParam) objE2;
                String strB = aVar6.b();
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0 = aVar6;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3 = textProcessorParam;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$4 = this;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = 3;
                objE = e(lVar, strB, aVar5, getProcessedPackageConfigUseCase$makeCtaButtonTexts$1);
                if (objE != coroutineSingletonsO) {
                    textProcessorParam2 = textProcessorParam;
                    objE2 = objE;
                    aVar7 = this;
                    getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0 = aVar6;
                    getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1 = null;
                    getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2 = null;
                    getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3 = textProcessorParam2;
                    getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$4 = null;
                    getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = 4;
                    objE2 = j.g(aVar7.f, (String) objE2, null, getProcessedPackageConfigUseCase$makeCtaButtonTexts$1, 6);
                    if (objE2 != coroutineSingletonsO) {
                        textProcessorParam3 = textProcessorParam2;
                        aVar8 = aVar6;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 3) {
                aVar7 = (a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$4;
                textProcessorParam2 = (TextProcessorParam) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3;
                aVar6 = (myobfuscated.N90.a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0;
                kotlin.b.b(objE2);
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0 = aVar6;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3 = textProcessorParam2;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$4 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = 4;
                objE2 = j.g(aVar7.f, (String) objE2, null, getProcessedPackageConfigUseCase$makeCtaButtonTexts$1, 6);
                if (objE2 != coroutineSingletonsO) {
                    textProcessorParam3 = textProcessorParam2;
                    aVar8 = aVar6;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            textProcessorParam3 = (TextProcessorParam) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3;
            aVar8 = (myobfuscated.N90.a) getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0;
            kotlin.b.b(objE2);
        }
        return new myobfuscated.O90.b(textProcessorParam3, (TextProcessorParam) objE2, aVar8.a());
        getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0 = aVar3;
        getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1 = lVar;
        getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2 = aVar2;
        getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3 = null;
        getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = 2;
        objE2 = j.g(aVar4.f, (String) objE2, null, getProcessedPackageConfigUseCase$makeCtaButtonTexts$1, 6);
        if (objE2 != coroutineSingletonsO) {
            aVar5 = aVar2;
            aVar6 = aVar3;
            textProcessorParam = (TextProcessorParam) objE2;
            String strB2 = aVar6.b();
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0 = aVar6;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1 = null;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2 = null;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3 = textProcessorParam;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$4 = this;
            getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = 3;
            objE = e(lVar, strB2, aVar5, getProcessedPackageConfigUseCase$makeCtaButtonTexts$1);
            if (objE != coroutineSingletonsO) {
                textProcessorParam2 = textProcessorParam;
                objE2 = objE;
                aVar7 = this;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$0 = aVar6;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$1 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$2 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$3 = textProcessorParam2;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.L$4 = null;
                getProcessedPackageConfigUseCase$makeCtaButtonTexts$1.label = 4;
                objE2 = j.g(aVar7.f, (String) objE2, null, getProcessedPackageConfigUseCase$makeCtaButtonTexts$1, 6);
                if (objE2 != coroutineSingletonsO) {
                    textProcessorParam3 = textProcessorParam2;
                    aVar8 = aVar6;
                    return new myobfuscated.O90.b(textProcessorParam3, (TextProcessorParam) objE2, aVar8.a());
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0117, code lost:
    
        if (r2 == r3) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable d(java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, myobfuscated.N90.k r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.subspacakages.domain.a.d(java.lang.String, java.lang.String, java.lang.String, java.lang.String, myobfuscated.N90.k, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(l lVar, String str, myobfuscated.p1025h90.a aVar, ContinuationImpl continuationImpl) {
        GetProcessedPackageConfigUseCase$replaceText$1 getProcessedPackageConfigUseCase$replaceText$1;
        Map map;
        if (continuationImpl instanceof GetProcessedPackageConfigUseCase$replaceText$1) {
            getProcessedPackageConfigUseCase$replaceText$1 = (GetProcessedPackageConfigUseCase$replaceText$1) continuationImpl;
            int i = getProcessedPackageConfigUseCase$replaceText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getProcessedPackageConfigUseCase$replaceText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getProcessedPackageConfigUseCase$replaceText$1 = new GetProcessedPackageConfigUseCase$replaceText$1(this, continuationImpl);
            }
        } else {
            getProcessedPackageConfigUseCase$replaceText$1 = new GetProcessedPackageConfigUseCase$replaceText$1(this, continuationImpl);
        }
        Object objC = getProcessedPackageConfigUseCase$replaceText$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getProcessedPackageConfigUseCase$replaceText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            getProcessedPackageConfigUseCase$replaceText$1.L$0 = lVar;
            getProcessedPackageConfigUseCase$replaceText$1.L$1 = str;
            getProcessedPackageConfigUseCase$replaceText$1.L$2 = aVar;
            getProcessedPackageConfigUseCase$replaceText$1.label = 1;
            objC = this.e.c(getProcessedPackageConfigUseCase$replaceText$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            aVar = (myobfuscated.p1025h90.a) getProcessedPackageConfigUseCase$replaceText$1.L$2;
            str = (String) getProcessedPackageConfigUseCase$replaceText$1.L$1;
            lVar = (l) getProcessedPackageConfigUseCase$replaceText$1.L$0;
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) getProcessedPackageConfigUseCase$replaceText$1.L$3;
            str = (String) getProcessedPackageConfigUseCase$replaceText$1.L$1;
            kotlin.b.b(objC);
        }
        return C4751s1.h(str, (C4686h1) objC, map);
        Map map2 = (Map) objC;
        if (!map2.containsKey(lVar.c())) {
            return "";
        }
        String strC = lVar.c();
        getProcessedPackageConfigUseCase$replaceText$1.L$0 = null;
        getProcessedPackageConfigUseCase$replaceText$1.L$1 = str;
        getProcessedPackageConfigUseCase$replaceText$1.L$2 = null;
        getProcessedPackageConfigUseCase$replaceText$1.L$3 = map2;
        getProcessedPackageConfigUseCase$replaceText$1.label = 2;
        Object objB = this.g.b(strC, aVar, getProcessedPackageConfigUseCase$replaceText$1);
        if (objB != coroutineSingletonsO) {
            objC = objB;
            map = map2;
            return C4751s1.h(str, (C4686h1) objC, map);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ac A[PHI: r6 r8 r9 r13
      0x00ac: PHI (r6v2 java.util.Iterator) = (r6v1 java.util.Iterator), (r6v3 java.util.Iterator) binds: [B:24:0x009c, B:37:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r8v1 myobfuscated.l60.h1) = (r8v0 myobfuscated.l60.h1), (r8v2 myobfuscated.l60.h1) binds: [B:24:0x009c, B:37:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r9v2 myobfuscated.N90.l) = (r9v0 myobfuscated.N90.l), (r9v3 myobfuscated.N90.l) binds: [B:24:0x009c, B:37:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r13v6 int) = (r13v2 int), (r13v7 int) binds: [B:24:0x009c, B:37:0x0114] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x010b -> B:36:0x010e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object f(myobfuscated.N90.l r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.subspacakages.domain.a.f(myobfuscated.N90.l, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
