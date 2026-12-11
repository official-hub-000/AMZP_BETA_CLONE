package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.x0;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.payment.impl.subscription.a a;
    public final com.picsart.payment.impl.subscription.domain.a b;
    public final com.picsart.payment.impl.inapp.domain.b c;
    public final com.picsart.payment.impl.subscription.tiers.data.b d;
    public final x0 e;
    public final myobfuscated.FP.a f;
    public final com.picsart.payment.impl.inapp.data.a g;
    public final e h;
    public final com.picsart.payment.impl.inapp.genaitools.domain.b i;
    public final com.picsart.payment.impl.inapp.credits.domain.a j;
    public final com.picsart.payment.impl.inapp.credits.domain.b k;
    public final H l = y.b(0, 0, null, 7);

    public a(com.picsart.payment.impl.subscription.a aVar, com.picsart.payment.impl.subscription.domain.a aVar2, com.picsart.payment.impl.inapp.domain.b bVar, com.picsart.payment.impl.subscription.tiers.data.b bVar2, x0 x0Var, myobfuscated.FP.a aVar3, com.picsart.payment.impl.inapp.data.a aVar4, e eVar, com.picsart.payment.impl.inapp.genaitools.domain.b bVar3, com.picsart.payment.impl.inapp.credits.domain.a aVar5, com.picsart.payment.impl.inapp.credits.domain.b bVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = bVar2;
        this.e = x0Var;
        this.f = aVar3;
        this.g = aVar4;
        this.h = eVar;
        this.i = bVar3;
        this.j = aVar5;
        this.k = bVar4;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007e  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.api.subscription.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        SubscriptionAccess$storeGenAiAvailableFutures$1 subscriptionAccess$storeGenAiAvailableFutures$1;
        if (continuationImpl instanceof SubscriptionAccess$storeGenAiAvailableFutures$1) {
            subscriptionAccess$storeGenAiAvailableFutures$1 = (SubscriptionAccess$storeGenAiAvailableFutures$1) continuationImpl;
            int i = subscriptionAccess$storeGenAiAvailableFutures$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionAccess$storeGenAiAvailableFutures$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionAccess$storeGenAiAvailableFutures$1 = new SubscriptionAccess$storeGenAiAvailableFutures$1(this, continuationImpl);
            }
        } else {
            subscriptionAccess$storeGenAiAvailableFutures$1 = new SubscriptionAccess$storeGenAiAvailableFutures$1(this, continuationImpl);
        }
        Object objM = subscriptionAccess$storeGenAiAvailableFutures$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionAccess$storeGenAiAvailableFutures$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objM);
            subscriptionAccess$storeGenAiAvailableFutures$1.label = 1;
            objM = this.k.m(subscriptionAccess$storeGenAiAvailableFutures$1);
            if (objM != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
            return wVar;
        }
        kotlin.b.b(objM);
        if (!((Boolean) objM).booleanValue()) {
            subscriptionAccess$storeGenAiAvailableFutures$1.label = 2;
            if (this.i.d(subscriptionAccess$storeGenAiAvailableFutures$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }
}
