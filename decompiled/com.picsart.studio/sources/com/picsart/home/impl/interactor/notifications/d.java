package com.picsart.home.impl.interactor.notifications;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.badge.BadgeParams;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {
    public final /* synthetic */ h a;

    public d(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1 realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1;
        myobfuscated.p1814sI.b bVar2;
        if (bVar instanceof RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1) {
            realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1 = (RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1) bVar;
            int i = realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1 = new RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1 = new RealObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            BadgeParams badgeParams = (BadgeParams) s.v((Bundle) obj, "badge_params_key", BadgeParams.class);
            if (badgeParams != null) {
                Pair pair = badgeParams.a;
                if (!j.e(pair.getFirst(), "notification.unread.count") || ((Number) pair.getSecond()).intValue() < 0) {
                    badgeParams = null;
                }
                if (badgeParams != null) {
                    bVar2 = new myobfuscated.p1814sI.b(((Number) badgeParams.a.getSecond()).intValue(), null);
                } else {
                    bVar2 = null;
                }
            } else {
                bVar2 = null;
            }
            if (bVar2 != null) {
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.L$0 = null;
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.L$1 = null;
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.L$2 = null;
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.L$3 = null;
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.L$4 = null;
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.I$0 = 0;
                realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(bVar2, realObserveHomeNotificationsInteractor$updates$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
