package com.picsart.subscription.additionalcredits;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.domain.e;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final myobfuscated.p1597p60.a c;
    public final com.picsart.payment.impl.inapp.credits.domain.b d;
    public final e e;
    public final myobfuscated.p1965uP.b f;
    public final com.picsart.subscription.widgets.ui.c g;
    public final L h;
    public final t i;
    public final L j;
    public final t k;
    public final L l;
    public final t m;
    public int n;
    public TierType o;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p1597p60.a aVar, com.picsart.payment.impl.inapp.credits.domain.b bVar2, e eVar, myobfuscated.p1965uP.b bVar3, com.picsart.subscription.widgets.ui.c cVar) {
        super(bVar);
        this.c = aVar;
        this.d = bVar2;
        this.e = eVar;
        this.f = bVar3;
        this.g = cVar;
        L lC = y.c(null);
        this.h = lC;
        this.i = AbstractC2948h.e(lC);
        L lC2 = y.c(null);
        this.j = lC2;
        this.k = AbstractC2948h.e(lC2);
        L lC3 = y.c(null);
        this.l = lC3;
        this.m = AbstractC2948h.e(lC3);
        this.n = -1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Enum q4(b bVar, ContinuationImpl continuationImpl) {
        AdditionalCreditsViewModel$getCurrentSubscribedState$1 additionalCreditsViewModel$getCurrentSubscribedState$1;
        bVar.getClass();
        if (continuationImpl instanceof AdditionalCreditsViewModel$getCurrentSubscribedState$1) {
            additionalCreditsViewModel$getCurrentSubscribedState$1 = (AdditionalCreditsViewModel$getCurrentSubscribedState$1) continuationImpl;
            int i = additionalCreditsViewModel$getCurrentSubscribedState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                additionalCreditsViewModel$getCurrentSubscribedState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                additionalCreditsViewModel$getCurrentSubscribedState$1 = new AdditionalCreditsViewModel$getCurrentSubscribedState$1(bVar, continuationImpl);
            }
        } else {
            additionalCreditsViewModel$getCurrentSubscribedState$1 = new AdditionalCreditsViewModel$getCurrentSubscribedState$1(bVar, continuationImpl);
        }
        Object objB = additionalCreditsViewModel$getCurrentSubscribedState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = additionalCreditsViewModel$getCurrentSubscribedState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.p1965uP.b bVar2 = bVar.f;
            additionalCreditsViewModel$getCurrentSubscribedState$1.label = 1;
            objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar2).b(additionalCreditsViewModel$getCurrentSubscribedState$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p1965uP.c cVar = (myobfuscated.p1965uP.c) objB;
        if (cVar.b()) {
            return cVar.a();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object r4(b bVar, boolean z, ContinuationImpl continuationImpl) {
        AdditionalCreditsViewModel$isCreditsChanged$1 additionalCreditsViewModel$isCreditsChanged$1;
        int i;
        bVar.getClass();
        if (continuationImpl instanceof AdditionalCreditsViewModel$isCreditsChanged$1) {
            additionalCreditsViewModel$isCreditsChanged$1 = (AdditionalCreditsViewModel$isCreditsChanged$1) continuationImpl;
            int i2 = additionalCreditsViewModel$isCreditsChanged$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                additionalCreditsViewModel$isCreditsChanged$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                additionalCreditsViewModel$isCreditsChanged$1 = new AdditionalCreditsViewModel$isCreditsChanged$1(bVar, continuationImpl);
            }
        } else {
            additionalCreditsViewModel$isCreditsChanged$1 = new AdditionalCreditsViewModel$isCreditsChanged$1(bVar, continuationImpl);
        }
        Object objH = additionalCreditsViewModel$isCreditsChanged$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = additionalCreditsViewModel$isCreditsChanged$1.label;
        if (i3 == 0) {
            kotlin.b.b(objH);
            com.picsart.payment.impl.inapp.credits.domain.b bVar2 = bVar.d;
            additionalCreditsViewModel$isCreditsChanged$1.Z$0 = z;
            additionalCreditsViewModel$isCreditsChanged$1.label = 1;
            objH = bVar2.h(additionalCreditsViewModel$isCreditsChanged$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = additionalCreditsViewModel$isCreditsChanged$1.Z$0;
            kotlin.b.b(objH);
        }
        return myobfuscated.Ik0.e.a((z || (i = bVar.n) == -1 || ((Number) objH).intValue() <= i) ? false : true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00af, code lost:
    
        if (r13 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s4(java.lang.String r11, java.util.List r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.additionalcredits.b.s4(java.lang.String, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0116, code lost:
    
        if (r2 == r3) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t4(java.lang.String r17, java.lang.String r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.additionalcredits.b.t4(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
