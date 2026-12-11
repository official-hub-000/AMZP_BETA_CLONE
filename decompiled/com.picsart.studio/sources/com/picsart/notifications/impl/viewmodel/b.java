package com.picsart.notifications.impl.viewmodel;

import com.picsart.notifications.impl.analytics.EmptyStateViewOpen$Category;
import com.picsart.notifications.impl.model.TabType;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.common.constants.SourceParam;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.VT.W0;
import myobfuscated.p1170jN.d;
import myobfuscated.p1613pN.C5064b;
import myobfuscated.p1613pN.i;
import myobfuscated.p1613pN.o;
import myobfuscated.p1613pN.q;
import myobfuscated.p1613pN.w;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.p1503no.c {
    public final TabType c;
    public final com.picsart.notifications.impl.usecase.a d;
    public final InterfaceC3924x0 e;
    public final com.picsart.notifications.impl.usecase.b f;
    public final myobfuscated.CN.b g;
    public final myobfuscated.CN.a h;
    public final myobfuscated.p203Jk.a i;
    public final myobfuscated.p628bT.a j;
    public final L k;
    public final L l;
    public final H m;
    public final H n;
    public boolean o;
    public boolean p;
    public u0 q;
    public u0 r;
    public volatile boolean s;
    public boolean t;
    public final g u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(TabType tabType, com.picsart.notifications.impl.usecase.a aVar, InterfaceC3924x0 interfaceC3924x0, com.picsart.notifications.impl.usecase.b bVar, myobfuscated.CN.b bVar2, myobfuscated.CN.a aVar2, myobfuscated.p203Jk.a aVar3, myobfuscated.p026Au.b bVar3, myobfuscated.p628bT.a aVar4) {
        super(bVar3);
        j.j(tabType, "tabType");
        this.c = tabType;
        this.d = aVar;
        this.e = interfaceC3924x0;
        this.f = bVar;
        this.g = bVar2;
        this.h = aVar2;
        this.i = aVar3;
        this.j = aVar4;
        L lC = y.c(null);
        this.k = lC;
        this.l = lC;
        H hB = y.b(0, 0, null, 7);
        this.m = hB;
        this.n = hB;
        this.u = kotlin.a.b(new myobfuscated.EN.c(0));
    }

    public static final q q4(b bVar, q qVar) {
        bVar.getClass();
        return q.a(qVar, null, u.g1(qVar.b(), l.O(new i("notifications_permission"))), 11);
    }

    public static final void r4(b bVar) {
        ResponseStatus responseStatusD;
        L l = bVar.k;
        myobfuscated.p203Jk.a aVar = bVar.i;
        q qVar = (q) l.getValue();
        if (qVar == null || (responseStatusD = qVar.d()) == null) {
            return;
        }
        if (responseStatusD == ResponseStatus.NO_NETWORK) {
            bVar.t = true;
            return;
        }
        if ((responseStatusD == ResponseStatus.SUCCESS || responseStatusD == ResponseStatus.EMPTY) && bVar.t) {
            aVar.b(new d(EmptyStateViewOpen$Category.NO_INTERNET, bVar.u4()).a());
            bVar.t = false;
        }
        if (responseStatusD == ResponseStatus.EMPTY) {
            aVar.b(new d(EmptyStateViewOpen$Category.NO_NOTIFICATION, bVar.u4()).a());
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000b  */
    public final void A4(q qVar) {
        L l;
        Object value;
        q qVarA;
        do {
            l = this.k;
            value = l.getValue();
            q qVar2 = (q) value;
            if (qVar2 == null) {
                qVarA = qVar;
            } else {
                int i = myobfuscated.EN.d.b[qVar.d().ordinal()];
                if (i != 1) {
                    qVarA = i != 2 ? q.a(qVar2, qVar.d(), null, 14) : q.a(qVar2, qVar.d(), l.D(), 10);
                } else {
                    qVarA = qVar;
                }
            }
        } while (!l.j(value, qVarA));
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        u0 u0Var = this.q;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.q = null;
        u0 u0Var2 = this.r;
        if (u0Var2 != null) {
            u0Var2.b(null);
        }
        this.r = null;
    }

    public final void s4() {
        q qVar = (q) this.k.getValue();
        List listB = qVar != null ? qVar.b() : null;
        if (listB == null || listB.isEmpty() || this.c != TabType.ME) {
            return;
        }
        com.picsart.base.a.d(this, new NotificationsViewModel$checkNotificationPermission$1(this, qVar, null));
    }

    public final void t4(w wVar, W0 w0) {
        j.j(wVar, "item");
        com.picsart.base.a.d(this, new NotificationsViewModel$followUnFollowUser$1(this, w0, wVar, null));
    }

    public final SourceParam u4() {
        int i = myobfuscated.EN.d.a[this.c.ordinal()];
        if (i == 1) {
            return SourceParam.NOTIFICATIONS_ME;
        }
        if (i == 2) {
            return SourceParam.NOTIFICATIONS_FOLLOWING;
        }
        if (i == 3) {
            return SourceParam.NOTIFICATIONS_UPDATES;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void v4() {
        com.picsart.base.a.d(this, new NotificationsViewModel$hideNotificationsPermission$1(true, this, null));
    }

    public final void w4(List list) {
        q qVar;
        o oVarC;
        String strA;
        u0 u0Var = this.r;
        if (u0Var == null || !u0Var.isActive()) {
            u0 u0Var2 = this.q;
            if ((u0Var2 != null && u0Var2.isActive()) || (qVar = (q) this.k.getValue()) == null || (oVarC = qVar.c()) == null || (strA = oVarC.a()) == null) {
                return;
            }
            u0 u0VarD = com.picsart.base.a.d(this, new NotificationsViewModel$loadMore$1(this, list, strA, null));
            u0VarD.u(new myobfuscated.Qk0.c() { // from class: com.picsart.notifications.impl.viewmodel.a
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    b bVar = this.a;
                    com.picsart.base.a.d(bVar, new NotificationsViewModel$loadMore$2$1$1(bVar, null));
                    return myobfuscated.Ck0.w.a;
                }
            });
            this.r = u0VarD;
        }
    }

    public final void x4(boolean z) {
        u0 u0Var = this.q;
        if (u0Var == null || !u0Var.isActive()) {
            A4(new q(ResponseStatus.LOADING, (o) null, (List) null, 14));
            this.q = com.picsart.base.a.d(this, new NotificationsViewModel$loadNotifications$1(this, z, null));
        }
    }

    public final void y4(C5064b c5064b, int i) {
        j.j(c5064b, "notification");
        if (!this.c.getHasUnreadRows() || c5064b.e()) {
            return;
        }
        com.picsart.base.a.d(this, new NotificationsViewModel$markNotificationAsRead$1(this, i, c5064b, null));
    }

    public final void z4() {
        u0 u0Var;
        u0 u0Var2 = this.q;
        if ((u0Var2 == null || !u0Var2.isActive()) && ((u0Var = this.r) == null || !u0Var.isActive())) {
            this.q = com.picsart.base.a.d(this, new NotificationsViewModel$reloadInPlace$1(this, null));
        } else {
            this.s = true;
        }
    }
}
