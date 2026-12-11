package com.picsart.notifications.impl.bell;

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
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ myobfuscated.p1242kN.a b;

    public a(h hVar, myobfuscated.p1242kN.a aVar) {
        this.a = hVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0075  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1 notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1;
        Integer numValueOf;
        Pair pair;
        if (bVar instanceof NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1) {
            notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1 = (NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1) bVar;
            int i = notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1 = new NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1 = new NotificationBadgePainter$observe$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            this.b.getClass();
            BadgeParams badgeParams = (BadgeParams) s.v((Bundle) obj, "badge_params_key", BadgeParams.class);
            if (badgeParams == null || (pair = badgeParams.a) == null) {
                numValueOf = null;
            } else {
                String str = (String) pair.component1();
                int iIntValue = ((Number) pair.component2()).intValue();
                numValueOf = Integer.valueOf(iIntValue);
                if (!j.e(str, "notification.unread.count") || iIntValue < 0) {
                    numValueOf = null;
                }
            }
            if (numValueOf != null) {
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.L$0 = null;
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.L$1 = null;
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.L$2 = null;
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.L$3 = null;
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.L$4 = null;
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.I$0 = 0;
                notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(numValueOf, notificationBadgePainter$observe$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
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
