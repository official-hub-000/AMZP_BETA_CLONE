package myobfuscated.p237Lc;

import android.graphics.drawable.Drawable;
import com.dsx.cache.LRUCache$cache$1;
import myobfuscated.Ei0.e;
import myobfuscated.p1853so.g0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final int a;
    public final LRUCache$cache$1 b;

    public a(int i) {
        this.a = i;
        this.b = new LRUCache$cache$1(this, i);
    }

    public final synchronized Object a(Drawable.ConstantState constantState, g0 g0Var) {
        Object obj = this.b.get(constantState);
        if (obj != null) {
            return obj;
        }
        Object objInvoke = g0Var.invoke();
        this.b.put(constantState, objInvoke);
        return objInvoke;
    }

    public final synchronized int b() {
        return this.b.size();
    }

    public final synchronized void c(String str, e eVar) {
        this.b.put(str, eVar);
    }

    public final synchronized void d(String str) {
        this.b.remove(str);
    }
}
