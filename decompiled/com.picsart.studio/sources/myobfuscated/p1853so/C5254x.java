package myobfuscated.p1853so;

import myobfuscated.PV.b;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.k;
import myobfuscated.p1468nP.t;
import myobfuscated.p1486ne.f;
import myobfuscated.p1729r40.j;
import myobfuscated.p2339zb0.c;
import org.koin.android.error.MissingAndroidContextException;

/* JADX INFO: renamed from: myobfuscated.so.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C5254x implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ org.koin.core.scope.a b;

    public /* synthetic */ C5254x(org.koin.core.scope.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws MissingAndroidContextException {
        int i = this.a;
        org.koin.core.scope.a aVar = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(((com.picsart.user.userstate.a) ((c) aVar.b(null, m.a(c.class), null))).c());
            case 1:
                return Boolean.valueOf(((myobfuscated.p024As.a) aVar.d(null, m.a(myobfuscated.p024As.a.class), null)) != null ? AbstractC4126c.c : false);
            case 2:
                return (t) aVar.b(null, m.a(t.class), j.N("google_billing_service"));
            case 3:
                return (t) aVar.b(null, m.a(t.class), j.N("web_billing_service"));
            case 4:
                return (t) aVar.b(null, m.a(t.class), j.N("fake_billing_service"));
            case 5:
                return b.a(k.k(aVar));
            default:
                return f.I(k.k(aVar) + "_force_update_pref");
        }
    }
}
