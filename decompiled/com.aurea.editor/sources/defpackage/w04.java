package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class w04 extends AbstractMap implements Map, ru2 {
    public u04 a;
    public wj0 b = new wj0(26);
    public hx5 c;
    public Object d;
    public int e;
    public int f;

    public w04(u04 u04Var) {
        this.a = u04Var;
        this.c = u04Var.a;
        this.f = u04Var.b;
    }

    /* JADX INFO: renamed from: a */
    public u04 c() {
        hx5 hx5Var = this.c;
        u04 u04Var = this.a;
        if (hx5Var != u04Var.a) {
            this.b = new wj0(26);
            u04Var = new u04(this.c, this.f);
        }
        this.a = u04Var;
        return u04Var;
    }

    public /* bridge */ u04 c() {
        return c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = hx5.e;
        d(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.c.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    public final void d(int i) {
        this.f = i;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new y04(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.c.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new y04(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        this.c = this.c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        u04 u04VarC = null;
        u04 u04Var = map instanceof u04 ? (u04) map : null;
        if (u04Var == null) {
            w04 w04Var = map instanceof w04 ? (w04) map : null;
            if (w04Var != null) {
                u04VarC = w04Var.c();
            }
        } else {
            u04VarC = u04Var;
        }
        if (u04VarC == null) {
            super.putAll(map);
            return;
        }
        pd1 pd1Var = new pd1();
        pd1Var.a = 0;
        int i = this.f;
        hx5 hx5Var = this.c;
        hx5 hx5Var2 = u04VarC.a;
        hx5Var2.getClass();
        this.c = hx5Var.m(hx5Var2, 0, pd1Var, this);
        int i2 = (u04VarC.b + i) - pd1Var.a;
        if (i != i2) {
            d(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.f;
        hx5 hx5VarO = this.c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (hx5VarO == null) {
            hx5VarO = hx5.e;
        }
        this.c = hx5VarO;
        return i != this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new l93(this, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.d = null;
        hx5 hx5VarN = this.c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (hx5VarN == null) {
            hx5VarN = hx5.e;
        }
        this.c = hx5VarN;
        return this.d;
    }
}
