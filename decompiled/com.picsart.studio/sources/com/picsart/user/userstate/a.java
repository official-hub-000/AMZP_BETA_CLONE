package com.picsart.user.userstate;

import android.content.Context;
import android.os.Parcelable;
import com.picsart.localnotification.NotifierActions;
import com.picsart.user.model.User;
import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p1471nS.b;
import myobfuscated.p182Ik.p;
import myobfuscated.p2339zb0.c;
import myobfuscated.p552aN.d;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {
    public final Context a;
    public final b b;
    public final myobfuscated.p2122wb0.b c;
    public final com.picsart.user.domain.usecase.a d;
    public final myobfuscated.IO.b e;
    public final myobfuscated.p628bT.a f;
    public final d g;
    public final myobfuscated.p1232kD.a h;
    public final myobfuscated.p1132il0.c i;
    public myobfuscated.p2339zb0.b j;

    public a(Context context, b bVar, myobfuscated.p2122wb0.b bVar2, com.picsart.user.domain.usecase.a aVar, myobfuscated.IO.b bVar3, myobfuscated.p628bT.a aVar2, d dVar, myobfuscated.p1232kD.a aVar3, myobfuscated.p1132il0.c cVar) {
        this.a = context;
        this.b = bVar;
        this.c = bVar2;
        this.d = aVar;
        this.e = bVar3;
        this.f = aVar2;
        this.g = dVar;
        this.h = aVar3;
        this.i = cVar;
        Parcelable.Creator<User> creator = User.CREATOR;
        myobfuscated.p2193xZ.a.t();
    }

    public final User a() {
        User user = this.c.a.getUser();
        if (user != null) {
            return user;
        }
        Parcelable.Creator<User> creator = User.CREATOR;
        return myobfuscated.p2193xZ.a.t();
    }

    public final long b() {
        return a().M();
    }

    public final boolean c() {
        User userA = a();
        Parcelable.Creator<User> creator = User.CREATOR;
        if (!j.e(userA, myobfuscated.p2193xZ.a.t())) {
            myobfuscated.JO.c cVar = ((com.picsart.oauth2.domain.usecase.a) this.e).g;
            String strD = cVar != null ? cVar.d() : null;
            if (!(strD == null || strD.length() == 0)) {
                return true;
            }
        }
        return false;
    }

    public final void d(myobfuscated.Qk0.a aVar) {
        j.j(aVar, "logoutAction");
        ((com.picsart.oauth2.domain.usecase.a) this.e).e();
        this.c.a();
        Parcelable.Creator<User> creator = User.CREATOR;
        j.j(myobfuscated.p2193xZ.a.t(), "value");
        f();
        Context context = this.a;
        AbstractC4256m.G(this.i, null, null, new UserStateManager$logoutUser$1(this, new File(context.getCacheDir(), "network"), new File(context.getExternalCacheDir(), "pa_notifications_info.txt"), null), 3);
        myobfuscated.p890fD.b.q(context);
        ((myobfuscated.p695cT.a) this.f).b("ad_remover_enabled");
        aVar.invoke();
    }

    public final u0 e(AbstractC4287t abstractC4287t, myobfuscated.Q9.d dVar, myobfuscated.Qk0.a aVar) {
        j.j(abstractC4287t, "lifecycle");
        return s.f0(androidx.p006lifecycle.b.h(abstractC4287t), new UserStateManager$refreshUser$1(this, dVar, aVar, null));
    }

    public final void f() {
        this.c.c(a());
        myobfuscated.p1300l8.a.K(this.b, NotifierActions.ACTION_UPDATE_USER_SHOP_ITEMS);
        Long lB2 = a().b2();
        p.a.f(lB2 != null ? lB2.longValue() : -1L);
        p.a.r(c() ? a().M() : -1L);
        p.a.m("user_type", a().K0());
    }
}
