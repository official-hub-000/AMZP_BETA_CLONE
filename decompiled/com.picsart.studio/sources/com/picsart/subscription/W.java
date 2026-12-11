package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4712l3;
import myobfuscated.p1298l60.C4718m3;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class W {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final myobfuscated.I90.e c;

    public W(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, C4718m3 c4718m3, myobfuscated.I90.e eVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SubscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1 subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1;
        if (continuationImpl instanceof SubscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1) {
            subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1 = (SubscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1) continuationImpl;
            int i = subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1 = new SubscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1 = new SubscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1(this, continuationImpl);
        }
        Object objW = subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.b).w("offer_screen_winback_cancelation_data_sf", C4712l3.class, subscriptionOfferCancellationRepoImpl$getCancellationPackageIDs$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        C4712l3 c4712l3 = (C4712l3) objW;
        List winbackIDs = c4712l3 != null ? c4712l3.getWinbackIDs() : null;
        return winbackIDs == null ? myobfuscated.Ck0.l.D() : winbackIDs;
    }
}
