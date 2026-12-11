package com.picsart.studio.useraction.data;

import android.app.Application;
import com.picsart.studio.Resource$Status;
import java.util.ArrayList;
import myobfuscated.C2.C3041o;
import myobfuscated.H2.z;
import myobfuscated.L50.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1619pV.m;
import myobfuscated.p2136wk.J;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final b b = new b();
    public final UserActionService c;
    public final d d;

    public a(String str) {
        this.a = str;
        Application applicationJ = myobfuscated.p1484nd.d.J();
        this.d = (d) s.n(applicationJ, d.class);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new myobfuscated.Bl0.b(applicationJ));
        myobfuscated.p552aN.b bVar = new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(), new C3041o(new myobfuscated.Fl0.a(8), new z(0), new myobfuscated.Xh0.a(arrayList), (InterfaceC5729c) null, (com.picsart.analytics.b) null, 56));
        myobfuscated.p691cN.b bVar2 = (myobfuscated.p691cN.b) s.n(applicationJ, myobfuscated.p691cN.b.class);
        this.c = (UserActionService) bVar2.b(bVar).newBuilder().callbackExecutor(AbstractC4256m.f(J.b)).build().create(UserActionService.class);
    }

    public static m a(a aVar, myobfuscated.N50.a aVar2, String str) {
        aVar.getClass();
        if (!"No network connection".equals(str)) {
            return new m(Resource$Status.ERROR, aVar2, (String) null, 12);
        }
        Resource$Status resource$Status = Resource$Status.NO_CONNECTION;
        j.j(resource$Status, "status");
        return new m(resource$Status, aVar2, str, 8);
    }

    public static m b(a aVar, myobfuscated.N50.a aVar2, String str, String str2) {
        aVar.getClass();
        str2.getClass();
        switch (str2) {
            case "user_activation_error":
            case "invalid_email":
            case "user_activation_error_ex_user":
            case "invalid_email_ex_user":
                return m.a(Resource$Status.USER_ACTIVATION_ERROR, aVar2, str, str2);
            case "user_not_found":
                return m.a(Resource$Status.USER_NOT_FOUND, aVar2, str, str2);
            case "user_action_blocked":
                return m.a(Resource$Status.USER_BLOCK, aVar2, str, str2);
            default:
                return m.a(Resource$Status.ERROR, aVar2, str, str2);
        }
    }

    public static boolean c(myobfuscated.N50.a aVar, M m) {
        if (((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).c()) {
            return false;
        }
        m.l(m.a(Resource$Status.LOG_OUT, aVar, null, null));
        return true;
    }

    public final M d(Long l, long j) {
        b bVar = this.b;
        bVar.getClass();
        M m = new M();
        bVar.c = AbstractC4256m.G(bVar.a, null, null, new UserActionReplayWrapper$startReplayProvide$1$1(bVar, j, l, m, null), 3);
        return m;
    }
}
