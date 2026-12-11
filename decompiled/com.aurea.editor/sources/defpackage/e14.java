package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e14 extends x0 implements mp2, Collection, ou2 {
    public static final e14 d;
    public final Object a;
    public final Object b;
    public final u04 c;

    static {
        xi3 xi3Var = xi3.d;
        d = new e14(xi3Var, xi3Var, u04.c);
    }

    public e14(Object obj, Object obj2, u04 u04Var) {
        this.a = obj;
        this.b = obj2;
        this.c = u04Var;
    }

    @Override // defpackage.x
    public final int a() {
        return this.c.b;
    }

    @Override // defpackage.x, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ve2(this.c, this.a);
    }
}
