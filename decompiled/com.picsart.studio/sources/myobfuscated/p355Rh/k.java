package myobfuscated.p355Rh;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import com.facebook.C1283n;
import java.util.HashSet;
import myobfuscated.AR.a;
import myobfuscated.RU.g;
import myobfuscated.ib0.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public final a a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d = new HashSet();
    public C1283n e = null;

    public k(a aVar, IntentFilter intentFilter, Context context) {
        this.a = aVar;
        this.b = intentFilter;
        this.c = g.S(context);
    }

    public final synchronized void a(c cVar) {
        this.a.r("registerListener", new Object[0]);
        this.d.add(cVar);
        b();
    }

    public final void b() {
        C1283n c1283n;
        HashSet hashSet = this.d;
        boolean zIsEmpty = hashSet.isEmpty();
        Context context = this.c;
        if (!zIsEmpty && this.e == null) {
            C1283n c1283n2 = new C1283n(this, 5);
            this.e = c1283n2;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.b;
            if (i >= 33) {
                context.registerReceiver(c1283n2, intentFilter, 2);
            } else {
                context.registerReceiver(c1283n2, intentFilter);
            }
        }
        if (!hashSet.isEmpty() || (c1283n = this.e) == null) {
            return;
        }
        context.unregisterReceiver(c1283n);
        this.e = null;
    }
}
