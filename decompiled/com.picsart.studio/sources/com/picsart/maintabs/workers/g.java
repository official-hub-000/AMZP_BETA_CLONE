package com.picsart.maintabs.workers;

import androidx.p005activity.ComponentActivity;
import com.picsart.localnotification.NotifierActions;
import com.socialin.android.photo.picsinphoto.MainActivity;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.b6.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class g implements myobfuscated.NL.a {
    public final ComponentActivity a;
    public final myobfuscated.p2339zb0.c b;
    public final myobfuscated.p1471nS.b c;
    public final com.picsart.notifications.impl.service.a d;
    public final myobfuscated.p1402ma.b e;

    public g(ComponentActivity componentActivity, myobfuscated.p2339zb0.c cVar, myobfuscated.p1471nS.b bVar, com.picsart.notifications.impl.service.a aVar, myobfuscated.p1402ma.b bVar2) {
        myobfuscated.Rk0.j.j(componentActivity, "activity");
        this.a = componentActivity;
        this.b = cVar;
        this.c = bVar;
        this.d = aVar;
        this.e = bVar2;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        AbstractC4256m.G(g0.g(mainActivity), null, null, new NotificationInitializer$requestNotificationPermissionIfNeed$1(this, null), 3);
        ComponentActivity componentActivity = this.a;
        l0 viewModelStore = componentActivity.getViewModelStore();
        myobfuscated.p942g2.c defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
        myobfuscated.Rk0.j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
        org.koin.core.scope.a aVarS = s.s(componentActivity);
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(com.picsart.notifications.impl.viewmodel.c.class);
        myobfuscated.Rk0.j.g(viewModelStore);
        ((com.picsart.notifications.impl.viewmodel.c) myobfuscated.p890fD.c.P(cVarA, viewModelStore, defaultViewModelCreationExtras, null, aVarS, null)).y4();
        if (((com.picsart.user.userstate.a) this.b).c()) {
            this.d.b();
        } else {
            myobfuscated.p890fD.a.O(0, componentActivity);
        }
        NotifierActions notifierActions = NotifierActions.ACTION_LOGOUT;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) this.c;
        AbstractC2948h.y(y.v(new NotificationInitializer$doWork$1(this, null), cVar.d(notifierActions)), g0.g(mainActivity));
        AbstractC2948h.y(y.v(new NotificationInitializer$doWork$2(this, null), myobfuscated.p1300l8.a.b(cVar, NotifierActions.ACTION_UPDATE_USER)), g0.g(mainActivity));
    }
}
