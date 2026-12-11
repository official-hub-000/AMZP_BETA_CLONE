package myobfuscated.p1942u4;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.C1283n;
import myobfuscated.p1446n4.r;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends g {
    public final C1283n f;

    public e(Context context, b bVar) {
        super(context, bVar);
        this.f = new C1283n(this, 15);
    }

    @Override // myobfuscated.p1942u4.g
    public final void d() {
        r.e().a(f.a, getClass().getSimpleName().concat(": registering receiver"));
        a().registerReceiver(this.f, f());
    }

    @Override // myobfuscated.p1942u4.g
    public final void e() {
        r.e().a(f.a, getClass().getSimpleName().concat(": unregistering receiver"));
        a().unregisterReceiver(this.f);
    }

    public abstract IntentFilter f();

    public abstract void g(Intent intent);
}
