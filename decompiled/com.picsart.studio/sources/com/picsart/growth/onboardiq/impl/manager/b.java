package com.picsart.growth.onboardiq.impl.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.impl.data.service.api.SendQuestionnaireApiService;
import com.picsart.growth.onboardiq.impl.utils.OnboardingCommonException;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final com.picsart.growth.onboardiq.impl.data.config.b b;
    public final SendQuestionnaireApiService c;

    public b(a aVar, com.picsart.growth.onboardiq.impl.data.config.b bVar, SendQuestionnaireApiService sendQuestionnaireApiService, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = sendQuestionnaireApiService;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c4 A[PHI: r2 r6 r13
      0x00c4: PHI (r2v9 int) = (r2v8 int), (r2v11 int) binds: [B:39:0x00c1, B:17:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x00c4: PHI (r6v1 int) = (r6v0 int), (r6v2 int) binds: [B:39:0x00c1, B:17:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x00c4: PHI (r13v17 java.lang.Object) = (r13v16 java.lang.Object), (r13v1 java.lang.Object) binds: [B:39:0x00c1, B:17:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00da, code lost:
    
        if (r9.a(r0) == r1) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.onboardiq.impl.manager.b.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealPersonalizationDataManager$getPersonalizationGroup$6 realPersonalizationDataManager$getPersonalizationGroup$6;
        if (continuationImpl instanceof RealPersonalizationDataManager$getPersonalizationGroup$6) {
            realPersonalizationDataManager$getPersonalizationGroup$6 = (RealPersonalizationDataManager$getPersonalizationGroup$6) continuationImpl;
            int i = realPersonalizationDataManager$getPersonalizationGroup$6.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPersonalizationDataManager$getPersonalizationGroup$6.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPersonalizationDataManager$getPersonalizationGroup$6 = new RealPersonalizationDataManager$getPersonalizationGroup$6(this, continuationImpl);
            }
        } else {
            realPersonalizationDataManager$getPersonalizationGroup$6 = new RealPersonalizationDataManager$getPersonalizationGroup$6(this, continuationImpl);
        }
        Object objW = realPersonalizationDataManager$getPersonalizationGroup$6.result;
        Object objO = AbstractC3235h.o();
        int i2 = realPersonalizationDataManager$getPersonalizationGroup$6.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            realPersonalizationDataManager$getPersonalizationGroup$6.L$0 = null;
            realPersonalizationDataManager$getPersonalizationGroup$6.label = 1;
            objW = AbstractC4256m.W(J.b, new RealPersonalizationDataManager$getAnswerIdsFor$2(this, str, null), realPersonalizationDataManager$getPersonalizationGroup$6);
            if (objW != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        kotlin.b.b(objW);
        List list = (List) objW;
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                realPersonalizationDataManager$getPersonalizationGroup$6.L$0 = null;
                realPersonalizationDataManager$getPersonalizationGroup$6.L$1 = null;
                realPersonalizationDataManager$getPersonalizationGroup$6.label = 2;
                Object objC = c(list, realPersonalizationDataManager$getPersonalizationGroup$6);
                return objC == objO ? objO : objC;
            }
        }
        return new myobfuscated.MM.a(new OnboardingCommonException());
    }

    public final Object c(List list, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealPersonalizationDataManager$getPersonalizationGroup$5(this, list, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006c, code lost:
    
        if (r7 == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getPersonalizationGroup$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getPersonalizationGroup$1 r0 = (com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getPersonalizationGroup$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getPersonalizationGroup$1 r0 = new com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getPersonalizationGroup$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r0 = r0.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.b.b(r7)
            goto L6f
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L39:
            kotlin.b.b(r7)
            goto L50
        L3d:
            kotlin.b.b(r7)
            r0.label = r4
            myobfuscated.kl0.d r7 = myobfuscated.p2136wk.J.b
            com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2 r2 = new com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2
            r2.<init>(r6, r5)
            java.lang.Object r7 = myobfuscated.p791dl0.AbstractC4256m.W(r7, r2, r0)
            if (r7 != r1) goto L50
            goto L6e
        L50:
            java.util.List r7 = (java.util.List) r7
            if (r7 == 0) goto L74
            r2 = r7
            java.util.Collection r2 = (java.util.Collection) r2
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L5e
            goto L5f
        L5e:
            r7 = r5
        L5f:
            if (r7 == 0) goto L74
            r0.L$0 = r5
            r2 = 0
            r0.I$0 = r2
            r0.label = r3
            java.lang.Object r7 = r6.c(r7, r0)
            if (r7 != r1) goto L6f
        L6e:
            return r1
        L6f:
            myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7
            if (r7 == 0) goto L74
            return r7
        L74:
            myobfuscated.MM.a r7 = new myobfuscated.MM.a
            com.picsart.growth.onboardiq.impl.utils.OnboardingCommonException r0 = new com.picsart.growth.onboardiq.impl.utils.OnboardingCommonException
            r0.<init>()
            r7.<init>(r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.onboardiq.impl.manager.b.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
