package myobfuscated.p1942u4;

import android.content.Context;
import java.util.LinkedHashSet;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1939u2.G;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {
    public final b a;
    public final Context b;
    public final Object c;
    public final LinkedHashSet d;
    public Object e;

    public g(Context context, b bVar) {
        this.a = bVar;
        Context applicationContext = context.getApplicationContext();
        j.i(applicationContext, "context.applicationContext");
        this.b = applicationContext;
        this.c = new Object();
        this.d = new LinkedHashSet();
    }

    public final Context a() {
        return this.b;
    }

    public abstract Object b();

    public final void c(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.e = obj;
                this.a.d.execute(new G(8, u.H1(this.d), this));
            }
        }
    }

    public abstract void d();

    public abstract void e();
}
