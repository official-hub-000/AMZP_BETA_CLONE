package com.picsart.notifications.impl.service;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.notifications.impl.repo.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.g;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1519o20.n;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final c b;
    public final myobfuscated.p1677qN.a c;
    public final g d;
    public volatile Integer f;
    public volatile boolean g;
    public boolean h;
    public u0 j;
    public u0 k;
    public final H e = y.b(1, 0, null, 6);
    public myobfuscated.p1132il0.c i = AbstractC4256m.c(J.b);
    public final boolean l = true;

    public a(myobfuscated.p026Au.b bVar, b bVar2, c cVar, myobfuscated.p1677qN.a aVar, g gVar) {
        this.a = bVar2;
        this.b = cVar;
        this.c = aVar;
        this.d = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        NotificationCountServiceImpl$appInboxUnreadCount$1 notificationCountServiceImpl$appInboxUnreadCount$1;
        aVar.getClass();
        if (continuationImpl instanceof NotificationCountServiceImpl$appInboxUnreadCount$1) {
            notificationCountServiceImpl$appInboxUnreadCount$1 = (NotificationCountServiceImpl$appInboxUnreadCount$1) continuationImpl;
            int i = notificationCountServiceImpl$appInboxUnreadCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationCountServiceImpl$appInboxUnreadCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationCountServiceImpl$appInboxUnreadCount$1 = new NotificationCountServiceImpl$appInboxUnreadCount$1(aVar, continuationImpl);
            }
        } else {
            notificationCountServiceImpl$appInboxUnreadCount$1 = new NotificationCountServiceImpl$appInboxUnreadCount$1(aVar, continuationImpl);
        }
        Object objA = notificationCountServiceImpl$appInboxUnreadCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = notificationCountServiceImpl$appInboxUnreadCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p1677qN.a aVar2 = aVar.c;
            notificationCountServiceImpl$appInboxUnreadCount$1.label = 1;
            objA = aVar2.a(notificationCountServiceImpl$appInboxUnreadCount$1);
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
        if (!((Boolean) objA).booleanValue()) {
            return e.d(0);
        }
        u0 u0Var = aVar.k;
        if (u0Var == null || !u0Var.isActive()) {
            aVar.k = AbstractC4256m.G(aVar.i, null, null, new NotificationCountServiceImpl$followAppInboxUpdates$1(aVar, null), 3);
        }
        com.picsart.notifications.impl.repo.a aVar3 = (com.picsart.notifications.impl.repo.a) aVar.d.getValue();
        notificationCountServiceImpl$appInboxUnreadCount$1.label = 2;
        Object objD = aVar3.d(notificationCountServiceImpl$appInboxUnreadCount$1);
        return objD == coroutineSingletonsO ? coroutineSingletonsO : objD;
    }

    public final void b() {
        if (((com.picsart.user.userstate.a) this.b).c()) {
            u0 u0Var = this.j;
            if (u0Var == null || !u0Var.isActive()) {
                if (this.h) {
                    this.i = AbstractC4256m.c(J.b);
                    this.h = false;
                }
                u0 u0VarG = AbstractC4256m.G(this.i, null, null, new NotificationCountServiceImpl$checkNotificationsCount$1(this, null), 3);
                u0VarG.u(new n(this, 25));
                this.j = u0VarG;
            }
        }
    }

    public final void c() {
        if (((com.picsart.user.userstate.a) this.b).c()) {
            if (this.h) {
                this.i = AbstractC4256m.c(J.b);
                this.h = false;
            }
            AbstractC4256m.G(this.i, null, null, new NotificationCountServiceImpl$meNotificationsRead$1(this, null), 3);
        }
    }

    public final void d() {
        u0 u0Var = this.j;
        if (u0Var != null && u0Var.isActive()) {
            u0Var.b(null);
        }
        this.j = null;
        this.k = null;
        AbstractC4256m.j(this.i, null);
        this.h = true;
    }
}
