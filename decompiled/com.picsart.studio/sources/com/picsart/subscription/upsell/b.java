package com.picsart.subscription.upsell;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.r0;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.X3;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.p1503no.c {
    public final r0 c;
    public final com.picsart.subscription.widgets.ui.c d;
    public final C4751s1 e;
    public final e f;
    public final myobfuscated.p1244kP.a g;
    public final L h;
    public final t i;
    public final L j;
    public final t k;
    public boolean l;

    public b(myobfuscated.p026Au.b bVar, r0 r0Var, com.picsart.subscription.widgets.ui.c cVar, C4751s1 c4751s1, e eVar, myobfuscated.p1244kP.a aVar) {
        super(bVar);
        this.c = r0Var;
        this.d = cVar;
        this.e = c4751s1;
        this.f = eVar;
        this.g = aVar;
        L lC = y.c(X3.e());
        this.h = lC;
        this.i = AbstractC2948h.e(lC);
        L lC2 = y.c(X3.f());
        this.j = lC2;
        this.k = AbstractC2948h.e(lC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object q4(b bVar, String str, String str2, ContinuationImpl continuationImpl) {
        SubscriptionUpsellViewModel$checkAndReturnPricedText$1 subscriptionUpsellViewModel$checkAndReturnPricedText$1;
        String string;
        C4686h1 c4686h1;
        C4751s1 c4751s1 = bVar.e;
        e eVar = bVar.f;
        if (continuationImpl instanceof SubscriptionUpsellViewModel$checkAndReturnPricedText$1) {
            subscriptionUpsellViewModel$checkAndReturnPricedText$1 = (SubscriptionUpsellViewModel$checkAndReturnPricedText$1) continuationImpl;
            int i = subscriptionUpsellViewModel$checkAndReturnPricedText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionUpsellViewModel$checkAndReturnPricedText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionUpsellViewModel$checkAndReturnPricedText$1 = new SubscriptionUpsellViewModel$checkAndReturnPricedText$1(bVar, continuationImpl);
            }
        } else {
            subscriptionUpsellViewModel$checkAndReturnPricedText$1 = new SubscriptionUpsellViewModel$checkAndReturnPricedText$1(bVar, continuationImpl);
        }
        Object objB = subscriptionUpsellViewModel$checkAndReturnPricedText$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionUpsellViewModel$checkAndReturnPricedText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$0 = null;
            subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$1 = str2;
            subscriptionUpsellViewModel$checkAndReturnPricedText$1.label = 1;
            objB = eVar.b(str, subscriptionUpsellViewModel$checkAndReturnPricedText$1);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str2 = (String) subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$1;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4751s1 = (C4751s1) subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$5;
            string = (String) subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$4;
            c4686h1 = (C4686h1) subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$3;
            kotlin.b.b(objB);
        }
        c4751s1.getClass();
        return C4751s1.h(string, c4686h1, (Map) objB);
        C4686h1 c4686h2 = (C4686h1) objB;
        String string2 = str2.toString();
        c4751s1.getClass();
        if (!C4751s1.a(string2)) {
            return str2;
        }
        string = str2.toString();
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$0 = null;
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$1 = null;
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$2 = null;
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$3 = c4686h2;
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$4 = string;
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.L$5 = c4751s1;
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.I$0 = 0;
        subscriptionUpsellViewModel$checkAndReturnPricedText$1.label = 2;
        Object objC = eVar.c(subscriptionUpsellViewModel$checkAndReturnPricedText$1);
        if (objC != coroutineSingletonsO) {
            c4686h1 = c4686h2;
            objB = objC;
            c4751s1.getClass();
            return C4751s1.h(string, c4686h1, (Map) objB);
        }
        return coroutineSingletonsO;
    }

    public final void r4() {
        com.picsart.base.a.b(this, new SubscriptionUpsellViewModel$checkUpsellState$1(this, null));
    }
}
