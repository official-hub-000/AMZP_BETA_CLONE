package com.picsart.subscription.profileinfo.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.inapp.credits.data.d;
import com.picsart.subscription.C2599m;
import com.picsart.subscription.FeatureFlag;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.subscription.profileinfo.data.a a;
    public final s b;
    public final d c;
    public final C2599m d;
    public final com.picsart.payment.impl.inapp.credits.data.a e;
    public final com.picsart.subscription.referral.data.b f;

    public b(com.picsart.subscription.profileinfo.data.a aVar, s sVar, d dVar, C2599m c2599m, com.picsart.payment.impl.inapp.credits.data.a aVar2, com.picsart.subscription.referral.data.b bVar) {
        this.a = aVar;
        this.b = sVar;
        this.c = dVar;
        this.d = c2599m;
        this.e = aVar2;
        this.f = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00aa A[PHI: r13
      0x00aa: PHI (r13v8 java.lang.Object) = (r13v7 java.lang.Object), (r13v1 java.lang.Object) binds: [B:24:0x00a6, B:17:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d7 A[PHI: r4 r13
      0x00d7: PHI (r4v8 int) = (r4v6 int), (r4v9 int) binds: [B:31:0x00d3, B:15:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r13v16 java.lang.Object) = (r13v15 java.lang.Object), (r13v1 java.lang.Object) binds: [B:31:0x00d3, B:15:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x0105  */
    /* JADX WARN: Code duplicated, block: B:40:0x0127  */
    /* JADX WARN: Code duplicated, block: B:48:0x014b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x013d, code lost:
    
        if (r13 == r3) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.subscription.profileinfo.domain.b r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.profileinfo.domain.b.a(com.picsart.subscription.profileinfo.domain.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        ProfileInfoUseCaseImpl$isCreditsFlow$1 profileInfoUseCaseImpl$isCreditsFlow$1;
        if (continuationImpl instanceof ProfileInfoUseCaseImpl$isCreditsFlow$1) {
            profileInfoUseCaseImpl$isCreditsFlow$1 = (ProfileInfoUseCaseImpl$isCreditsFlow$1) continuationImpl;
            int i = profileInfoUseCaseImpl$isCreditsFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileInfoUseCaseImpl$isCreditsFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileInfoUseCaseImpl$isCreditsFlow$1 = new ProfileInfoUseCaseImpl$isCreditsFlow$1(this, continuationImpl);
            }
        } else {
            profileInfoUseCaseImpl$isCreditsFlow$1 = new ProfileInfoUseCaseImpl$isCreditsFlow$1(this, continuationImpl);
        }
        Object objA = profileInfoUseCaseImpl$isCreditsFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = profileInfoUseCaseImpl$isCreditsFlow$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            profileInfoUseCaseImpl$isCreditsFlow$1.label = 1;
            objA = this.d.a(featureFlag, true, profileInfoUseCaseImpl$isCreditsFlow$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        if (!zBooleanValue) {
            return e.a(false);
        }
        profileInfoUseCaseImpl$isCreditsFlow$1.Z$0 = zBooleanValue;
        profileInfoUseCaseImpl$isCreditsFlow$1.label = 2;
        Object objK = this.c.k(zBooleanValue, profileInfoUseCaseImpl$isCreditsFlow$1);
        return objK == coroutineSingletonsO ? coroutineSingletonsO : objK;
    }
}
