package com.picsart.notifications.impl.usecase;

import com.picsart.notifications.impl.model.TabType;
import com.picsart.notifications.impl.repo.c;
import java.util.List;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final g b;
    public final AbstractC4266x c;

    public a(c cVar, g gVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = cVar;
        this.b = gVar;
        this.c = abstractC4266x;
    }

    public final Object a(List list, String str, TabType tabType, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(this.c, new LoadNotificationsUseCaseImpl$loadMore$2(this, tabType, str, list, null), suspendLambda);
    }

    public final Object b(TabType tabType, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(this.c, new LoadNotificationsUseCaseImpl$loadNotifications$2(this, tabType, null), suspendLambda);
    }
}
