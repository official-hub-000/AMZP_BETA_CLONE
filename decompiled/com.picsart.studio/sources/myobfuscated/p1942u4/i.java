package myobfuscated.p1942u4;

import android.content.Context;
import android.net.ConnectivityManager;
import myobfuscated.Rk0.j;
import myobfuscated.W8.r;
import myobfuscated.p2162x4.e;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes.dex */
public final class i extends g {
    public final ConnectivityManager f;
    public final r g;

    public i(Context context, b bVar) {
        super(context, bVar);
        Object systemService = a().getSystemService("connectivity");
        j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        this.f = (ConnectivityManager) systemService;
        this.g = new r(this, 1);
    }

    @Override // myobfuscated.p1942u4.g
    public final Object b() {
        return j.a(this.f);
    }

    @Override // myobfuscated.p1942u4.g
    public final void d() {
        try {
            myobfuscated.p1446n4.r.e().a(j.a, "Registering network callback");
            e.a(this.f, this.g);
        } catch (IllegalArgumentException e) {
            myobfuscated.p1446n4.r.e().d(j.a, "Received exception while registering network callback", e);
        } catch (SecurityException e2) {
            myobfuscated.p1446n4.r.e().d(j.a, "Received exception while registering network callback", e2);
        }
    }

    @Override // myobfuscated.p1942u4.g
    public final void e() {
        try {
            myobfuscated.p1446n4.r.e().a(j.a, "Unregistering network callback");
            myobfuscated.p2162x4.i.h(this.f, this.g);
        } catch (IllegalArgumentException e) {
            myobfuscated.p1446n4.r.e().d(j.a, "Received exception while unregistering network callback", e);
        } catch (SecurityException e2) {
            myobfuscated.p1446n4.r.e().d(j.a, "Received exception while unregistering network callback", e2);
        }
    }
}
