package com.picsart.payment.impl.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.AuthSource;
import com.picsart.payment.impl.inapp.credits.data.c;
import com.picsart.subscription.F;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.O;
import myobfuscated.p1468nP.s;
import myobfuscated.p1468nP.v;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final F a;
    public final s b;
    public final v c;
    public final com.picsart.payment.impl.inapp.genaitools.data.a d;
    public final c e;
    public final O f;
    public final com.picsart.subscription.seasonalgifts.data.a g;

    public a(F f, s sVar, v vVar, com.picsart.payment.impl.inapp.genaitools.data.a aVar, c cVar, O o, com.picsart.subscription.seasonalgifts.data.a aVar2) {
        this.a = f;
        this.b = sVar;
        this.c = vVar;
        this.d = aVar;
        this.e = cVar;
        this.f = o;
        this.g = aVar2;
    }

    public final InterfaceC4378g a(String str) {
        j.j(str, "actionSource");
        return this.a.c(str, false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(AuthSource authSource, ContinuationImpl continuationImpl) {
        SubscriptionAccessUseCaseImpl$onUserAuthenticated$1 subscriptionAccessUseCaseImpl$onUserAuthenticated$1;
        w wVar = w.a;
        if (continuationImpl instanceof SubscriptionAccessUseCaseImpl$onUserAuthenticated$1) {
            subscriptionAccessUseCaseImpl$onUserAuthenticated$1 = (SubscriptionAccessUseCaseImpl$onUserAuthenticated$1) continuationImpl;
            int i = subscriptionAccessUseCaseImpl$onUserAuthenticated$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionAccessUseCaseImpl$onUserAuthenticated$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionAccessUseCaseImpl$onUserAuthenticated$1 = new SubscriptionAccessUseCaseImpl$onUserAuthenticated$1(this, continuationImpl);
            }
        } else {
            subscriptionAccessUseCaseImpl$onUserAuthenticated$1 = new SubscriptionAccessUseCaseImpl$onUserAuthenticated$1(this, continuationImpl);
        }
        Object objA = subscriptionAccessUseCaseImpl$onUserAuthenticated$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionAccessUseCaseImpl$onUserAuthenticated$1.label;
        if (i2 == 0) {
            b.b(objA);
            F f = this.a;
            subscriptionAccessUseCaseImpl$onUserAuthenticated$1.L$0 = authSource;
            subscriptionAccessUseCaseImpl$onUserAuthenticated$1.label = 1;
            objA = e.a(((com.picsart.user.userstate.a) f.c).b() != -1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            authSource = (AuthSource) subscriptionAccessUseCaseImpl$onUserAuthenticated$1.L$0;
            b.b(objA);
        }
        if (!((Boolean) objA).booleanValue()) {
            return wVar;
        }
        F f2 = this.a;
        C4261s c4261s = f2.f;
        if (c4261s != null) {
            c4261s.Y(wVar);
        }
        f2.f = AbstractC4256m.b();
        com.picsart.coroutine.a.a(new SubscriptionAccessUseCaseImpl$onUserAuthenticated$2(this, null));
        com.picsart.coroutine.a.a(new SubscriptionAccessUseCaseImpl$onUserAuthenticated$3(this, authSource, null));
        com.picsart.coroutine.a.a(new SubscriptionAccessUseCaseImpl$onUserAuthenticated$4(this, null));
        com.picsart.coroutine.a.a(new SubscriptionAccessUseCaseImpl$onUserAuthenticated$5(this, null));
        return wVar;
    }

    public final Object c(boolean z, SuspendLambda suspendLambda) {
        Object objD = com.picsart.coroutine.a.d(new SubscriptionAccessUseCaseImpl$onValidationResult$2(z, this, null), suspendLambda);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
