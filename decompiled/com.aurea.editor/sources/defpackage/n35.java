package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class n35 implements x65, Map, ru2 {
    public m35 a;
    public final a35 b;
    public final a35 c;
    public final a35 d;

    public n35() {
        u04 u04Var = u04.c;
        t25 t25VarK = z25.k();
        m35 m35Var = new m35(t25VarK.g(), u04Var);
        if (!(t25VarK instanceof ag2)) {
            m35Var.b = new m35(1L, u04Var);
        }
        this.a = m35Var;
        this.b = new a35(this, 0);
        this.c = new a35(this, 1);
        this.d = new a35(this, 2);
    }

    public static final boolean e(n35 n35Var, m35 m35Var, int i, u04 u04Var) {
        boolean z;
        synchronized (pd6.j0) {
            int i2 = m35Var.d;
            if (i2 == i) {
                m35Var.c = u04Var;
                z = true;
                m35Var.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.a;
    }

    @Override // java.util.Map
    public final void clear() {
        t25 t25VarK;
        m35 m35Var = this.a;
        m35Var.getClass();
        m35 m35Var2 = (m35) z25.i(m35Var);
        u04 u04Var = u04.c;
        if (u04Var != m35Var2.c) {
            m35 m35Var3 = this.a;
            m35Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                m35 m35Var4 = (m35) z25.w(m35Var3, this, t25VarK);
                synchronized (pd6.j0) {
                    m35Var4.c = u04Var;
                    m35Var4.d++;
                }
            }
            z25.n(t25VarK, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return f().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return f().c.containsValue(obj);
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.getClass();
        this.a = (m35) a75Var;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.b;
    }

    public final m35 f() {
        m35 m35Var = this.a;
        m35Var.getClass();
        return (m35) z25.t(m35Var, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return f().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return f().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        u04 u04Var;
        int i;
        Object objPut;
        t25 t25VarK;
        boolean zE;
        do {
            synchronized (pd6.j0) {
                m35 m35Var = this.a;
                m35Var.getClass();
                m35 m35Var2 = (m35) z25.i(m35Var);
                u04Var = m35Var2.c;
                i = m35Var2.d;
            }
            u04Var.getClass();
            w04 w04VarC = u04Var.c();
            objPut = w04VarC.put(obj, obj2);
            u04 u04VarC = w04VarC.c();
            if (rs2.G(u04VarC, u04Var)) {
                break;
            }
            m35 m35Var3 = this.a;
            m35Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zE = e(this, (m35) z25.w(m35Var3, this, t25VarK), i, u04VarC);
            }
            z25.n(t25VarK, this);
        } while (!zE);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        u04 u04Var;
        int i;
        t25 t25VarK;
        boolean zE;
        do {
            synchronized (pd6.j0) {
                m35 m35Var = this.a;
                m35Var.getClass();
                m35 m35Var2 = (m35) z25.i(m35Var);
                u04Var = m35Var2.c;
                i = m35Var2.d;
            }
            u04Var.getClass();
            w04 w04VarC = u04Var.c();
            w04VarC.putAll(map);
            u04 u04VarC = w04VarC.c();
            if (rs2.G(u04VarC, u04Var)) {
                return;
            }
            m35 m35Var3 = this.a;
            m35Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zE = e(this, (m35) z25.w(m35Var3, this, t25VarK), i, u04VarC);
            }
            z25.n(t25VarK, this);
        } while (!zE);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        u04 u04Var;
        int i;
        V vRemove;
        t25 t25VarK;
        boolean zE;
        do {
            synchronized (pd6.j0) {
                m35 m35Var = this.a;
                m35Var.getClass();
                m35 m35Var2 = (m35) z25.i(m35Var);
                u04Var = m35Var2.c;
                i = m35Var2.d;
            }
            u04Var.getClass();
            w04 w04VarC = u04Var.c();
            vRemove = w04VarC.remove(obj);
            u04 u04VarC = w04VarC.c();
            if (rs2.G(u04VarC, u04Var)) {
                break;
            }
            m35 m35Var3 = this.a;
            m35Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zE = e(this, (m35) z25.w(m35Var3, this, t25VarK), i, u04VarC);
            }
            z25.n(t25VarK, this);
        } while (!zE);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return f().c.size();
    }

    public final String toString() {
        m35 m35Var = this.a;
        m35Var.getClass();
        return "SnapshotStateMap(value=" + ((m35) z25.i(m35Var)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
