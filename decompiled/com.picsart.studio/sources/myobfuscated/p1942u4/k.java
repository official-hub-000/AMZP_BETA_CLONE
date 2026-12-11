package myobfuscated.p1942u4;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends e {
    public final ConnectivityManager g;

    public k(Context context, b bVar) {
        super(context, bVar);
        Object systemService = this.b.getSystemService("connectivity");
        j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        this.g = (ConnectivityManager) systemService;
    }

    @Override // myobfuscated.p1942u4.g
    public final Object b() {
        return j.a(this.g);
    }

    @Override // myobfuscated.p1942u4.e
    public final IntentFilter f() {
        return new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
    }

    @Override // myobfuscated.p1942u4.e
    public final void g(Intent intent) {
        if (j.e(intent.getAction(), "android.net.conn.CONNECTIVITY_CHANGE")) {
            r.e().a(j.a, "Network broadcast received");
            c(j.a(this.g));
        }
    }
}
