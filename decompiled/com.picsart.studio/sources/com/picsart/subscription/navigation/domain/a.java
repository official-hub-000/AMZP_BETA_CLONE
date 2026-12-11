package com.picsart.subscription.navigation.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.data.d;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;
import myobfuscated.pk0.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.navigation.data.a a;
    public final s b;

    public a(com.picsart.subscription.navigation.data.a aVar, s sVar, f fVar) {
        this.a = aVar;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, myobfuscated.p1949u80.a aVar2, ContinuationImpl continuationImpl) {
        FullScreenPromotionResolverUseCaseImpl$isNotReady$1 fullScreenPromotionResolverUseCaseImpl$isNotReady$1;
        aVar.getClass();
        if (continuationImpl instanceof FullScreenPromotionResolverUseCaseImpl$isNotReady$1) {
            fullScreenPromotionResolverUseCaseImpl$isNotReady$1 = (FullScreenPromotionResolverUseCaseImpl$isNotReady$1) continuationImpl;
            int i = fullScreenPromotionResolverUseCaseImpl$isNotReady$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fullScreenPromotionResolverUseCaseImpl$isNotReady$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fullScreenPromotionResolverUseCaseImpl$isNotReady$1 = new FullScreenPromotionResolverUseCaseImpl$isNotReady$1(aVar, continuationImpl);
            }
        } else {
            fullScreenPromotionResolverUseCaseImpl$isNotReady$1 = new FullScreenPromotionResolverUseCaseImpl$isNotReady$1(aVar, continuationImpl);
        }
        Object objA = fullScreenPromotionResolverUseCaseImpl$isNotReady$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = fullScreenPromotionResolverUseCaseImpl$isNotReady$1.label;
        if (i2 == 0) {
            b.b(objA);
            fullScreenPromotionResolverUseCaseImpl$isNotReady$1.L$0 = null;
            fullScreenPromotionResolverUseCaseImpl$isNotReady$1.label = 1;
            objA = (!((d) aVar.b).h().a || aVar2.a()) ? e.a(true) : aVar.c(aVar2.c(), aVar2.b(), fullScreenPromotionResolverUseCaseImpl$isNotReady$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        return e.a(!((Boolean) objA).booleanValue());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:28:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.picsart.subscription.navigation.domain.a r11, myobfuscated.p1949u80.b r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.navigation.domain.a.b(com.picsart.subscription.navigation.domain.a, myobfuscated.u80.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(boolean z, boolean z2, ContinuationImpl continuationImpl) {
        FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1 fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;
        if (continuationImpl instanceof FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1) {
            fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1 = (FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1) continuationImpl;
            int i = fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1 = new FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1(this, continuationImpl);
            }
        } else {
            fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1 = new FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1(this, continuationImpl);
        }
        Object objF = fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.label;
        boolean z3 = true;
        if (i2 == 0) {
            b.b(objF);
            fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.Z$0 = z;
            fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.Z$1 = z2;
            fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.label = 1;
            objF = this.a.f(fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1);
            if (objF == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.Z$1;
            z = fullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1.Z$0;
            b.b(objF);
        }
        if (!((Boolean) objF).booleanValue() || !com.picsart.payment.api.subscription.b.g(((d) this.b).h()) || (z && !z2)) {
            z3 = false;
        }
        return e.a(z3);
    }

    public final Object d(myobfuscated.p1949u80.a aVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2(aVar, this, null), bVar);
    }

    public final Object e(String str, int i, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.c(new FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2(this, str, i, null), suspendLambda);
    }
}
