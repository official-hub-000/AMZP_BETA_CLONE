package com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards;

import com.google.gson.Gson;
import com.picsart.growth.onboardiq.impl.swipeexperience.data.api.SwipeVibeApiService;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.OG.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final myobfuscated.p628bT.a a;
    public final SwipeVibeApiService b;
    public final Gson c;
    public final c d;

    public a(myobfuscated.p628bT.a aVar, SwipeVibeApiService swipeVibeApiService, Gson gson, c cVar, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = swipeVibeApiService;
        this.c = gson;
        this.d = cVar;
    }

    public static final List a(a aVar) {
        String str = (String) ((myobfuscated.p695cT.a) aVar.a).d("swipe_vibe_failed_cards_key", "");
        if (str.length() == 0) {
            return l.D();
        }
        try {
            List list = (List) aVar.c.fromJson(str, new myobfuscated.OG.a().getType());
            return list == null ? l.D() : list;
        } catch (Exception unused) {
            return l.D();
        }
    }

    public final Object b(SuspendLambda suspendLambda) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealSwipeVibeFailedCardsManager$clear$2(this, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object c(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealSwipeVibeFailedCardsManager$retry$2(this, null), continuationImpl);
    }

    public final Object d(myobfuscated.WG.a aVar, myobfuscated.Gk0.b bVar) {
        Object objW;
        String cardId = aVar.getCardId();
        return (cardId == null || cardId.length() == 0 || (objW = AbstractC4256m.W(J.b, new RealSwipeVibeFailedCardsManager$store$2(this, aVar, null), bVar)) != AbstractC3235h.o()) ? w.a : objW;
    }
}
