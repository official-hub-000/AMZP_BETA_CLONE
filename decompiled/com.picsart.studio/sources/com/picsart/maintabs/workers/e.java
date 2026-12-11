package com.picsart.maintabs.workers;

import androidx.p005activity.ComponentActivity;
import com.picsart.home.r;
import com.picsart.localnotification.NotifierActions;
import com.socialin.android.photo.picsinphoto.MainActivity;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.b6.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e implements myobfuscated.NL.a {
    public final ComponentActivity a;
    public final myobfuscated.p2339zb0.c b;
    public final myobfuscated.p1471nS.b c;
    public final myobfuscated.p2323zI.a d;

    public e(ComponentActivity componentActivity, myobfuscated.p2339zb0.c cVar, myobfuscated.p1471nS.b bVar, myobfuscated.p2323zI.a aVar) {
        myobfuscated.Rk0.j.j(componentActivity, "activity");
        this.a = componentActivity;
        this.b = cVar;
        this.c = bVar;
        this.d = aVar;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        ComponentActivity componentActivity = this.a;
        l0 viewModelStore = componentActivity.getViewModelStore();
        myobfuscated.p942g2.c defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
        myobfuscated.Rk0.j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
        org.koin.core.scope.a aVarS = s.s(componentActivity);
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(r.class);
        myobfuscated.Rk0.j.g(viewModelStore);
        ((r) myobfuscated.p890fD.c.P(cVarA, viewModelStore, defaultViewModelCreationExtras, null, aVarS, null)).r4(((com.picsart.user.userstate.a) this.b).c());
        AbstractC2948h.y(y.v(new HomeInitializer$doWork$1(this, null), ((myobfuscated.p1471nS.c) this.c).d(NotifierActions.ACTION_LOGOUT)), g0.g(mainActivity));
    }
}
