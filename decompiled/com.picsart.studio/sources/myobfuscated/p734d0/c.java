package myobfuscated.p734d0;

import com.facebook.internal.U;
import myobfuscated.Dk0.AbstractC3097h;
import myobfuscated.p804e0.a;

/* JADX INFO: loaded from: classes3.dex */
public class c extends AbstractC3097h {
    public static final c c = new c(m.e, 0);
    public final m a;
    public final int b;

    public c(m mVar, int i) {
        this.a = mVar;
        this.b = i;
    }

    public final c a(Object obj, a aVar) {
        U u = this.a.u(obj, obj != null ? obj.hashCode() : 0, 0, aVar);
        return u == null ? this : new c((m) u.c, this.b + u.b);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.a.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.a.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }
}
