package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class nz5 {
    public qz5 d;
    public final qz5 e;
    public qz5 f;
    public yw g;
    public qz5 h;
    public Rect i;
    public wa0 k;
    public wa0 l;
    public final HashSet a = new HashSet();
    public final Object b = new Object();
    public int c = 2;
    public Matrix j = new Matrix();
    public bx4 m = bx4.a();
    public bx4 n = bx4.a();

    public nz5(qz5 qz5Var) {
        this.e = qz5Var;
        this.f = qz5Var;
    }

    public final void A(List list) {
        if (list.isEmpty()) {
            return;
        }
        this.m = (bx4) list.get(0);
        if (list.size() > 1) {
            this.n = (bx4) list.get(1);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (qc1 qc1Var : ((bx4) it.next()).b()) {
                if (qc1Var.j == null) {
                    qc1Var.j = getClass();
                }
            }
        }
    }

    public final void a(wa0 wa0Var, wa0 wa0Var2, qz5 qz5Var, qz5 qz5Var2) {
        synchronized (this.b) {
            this.k = wa0Var;
            this.l = wa0Var2;
            this.a.add(wa0Var);
            if (wa0Var2 != null) {
                this.a.add(wa0Var2);
            }
        }
        this.d = qz5Var;
        this.h = qz5Var2;
        this.f = l(wa0Var.i(), this.d, this.h);
        p();
    }

    public final wa0 b() {
        wa0 wa0Var;
        synchronized (this.b) {
            wa0Var = this.k;
        }
        return wa0Var;
    }

    public final ka0 c() {
        synchronized (this.b) {
            try {
                wa0 wa0Var = this.k;
                if (wa0Var == null) {
                    return ka0.a;
                }
                return wa0Var.l();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String d() {
        wa0 wa0VarB = b();
        wp3.t(wa0VarB, "No camera attached to use case: " + this);
        return wa0VarB.i().c();
    }

    public abstract qz5 e(boolean z, tz5 tz5Var);

    public final String f() {
        String str = (String) this.f.d(pg5.D, "<UnknownUseCase-" + hashCode() + ">");
        Objects.requireNonNull(str);
        return str;
    }

    public final int g(wa0 wa0Var, boolean z) {
        int iE = wa0Var.i().e(((qo2) this.f).l());
        return (wa0Var.g() || !z) ? iE : cv5.f(-iE);
    }

    public final wa0 h() {
        wa0 wa0Var;
        synchronized (this.b) {
            wa0Var = this.l;
        }
        return wa0Var;
    }

    public Set i() {
        return Collections.EMPTY_SET;
    }

    public abstract pz5 j(c11 c11Var);

    public final boolean k(wa0 wa0Var) {
        int iIntValue = ((Integer) ((qo2) this.f).d(qo2.v, -1)).intValue();
        if (iIntValue == -1 || iIntValue == 0) {
            return false;
        }
        if (iIntValue == 1) {
            return true;
        }
        if (iIntValue == 2) {
            return wa0Var.i().b() == 0;
        }
        mm.g(a80.l(iIntValue, "Unknown mirrorMode: "));
        return false;
    }

    public final qz5 l(ua0 ua0Var, qz5 qz5Var, qz5 qz5Var2) {
        an3 an3VarH;
        if (qz5Var2 != null) {
            an3VarH = an3.k(qz5Var2);
            an3VarH.a.remove(pg5.D);
        } else {
            an3VarH = an3.h();
        }
        TreeMap treeMap = an3VarH.a;
        pv pvVar = qo2.s;
        qz5 qz5Var3 = this.e;
        if (qz5Var3.b(pvVar) || qz5Var3.b(qo2.w)) {
            pv pvVar2 = qo2.A;
            if (treeMap.containsKey(pvVar2)) {
                treeMap.remove(pvVar2);
            }
        }
        pv pvVar3 = qo2.A;
        if (qz5Var3.b(pvVar3)) {
            pv pvVar4 = qo2.y;
            if (treeMap.containsKey(pvVar4) && ((ak4) qz5Var3.g(pvVar3)).b != null) {
                treeMap.remove(pvVar4);
            }
        }
        Iterator it = qz5Var3.f().iterator();
        while (it.hasNext()) {
            c11.z(an3VarH, an3VarH, qz5Var3, (pv) it.next());
        }
        if (qz5Var != null) {
            for (pv pvVar5 : qz5Var.f()) {
                if (!pvVar5.a.equals(pg5.D.a)) {
                    c11.z(an3VarH, an3VarH, qz5Var, pvVar5);
                }
            }
        }
        if (treeMap.containsKey(qo2.w)) {
            pv pvVar6 = qo2.s;
            if (treeMap.containsKey(pvVar6)) {
                treeMap.remove(pvVar6);
            }
        }
        pv pvVar7 = qo2.A;
        if (treeMap.containsKey(pvVar7)) {
            ((ak4) an3VarH.g(pvVar7)).getClass();
        }
        return r(ua0Var, j(an3VarH));
    }

    public final void m() {
        this.c = 1;
        o();
    }

    public final void n() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((mz5) it.next()).c(this);
        }
    }

    public final void o() {
        int iC = a80.C(this.c);
        HashSet hashSet = this.a;
        if (iC == 0) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((mz5) it.next()).j(this);
            }
        } else {
            if (iC != 1) {
                return;
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                ((mz5) it2.next()).m(this);
            }
        }
    }

    public void p() {
    }

    public void q() {
    }

    public abstract qz5 r(ua0 ua0Var, pz5 pz5Var);

    public void s() {
    }

    public void t() {
    }

    public abstract yw u(c11 c11Var);

    public abstract yw v(yw ywVar, yw ywVar2);

    public abstract void w();

    public void x(Matrix matrix) {
        this.j = new Matrix(matrix);
    }

    public void y(Rect rect) {
        this.i = rect;
    }

    public final void z(wa0 wa0Var) {
        w();
        synchronized (this.b) {
            try {
                wa0 wa0Var2 = this.k;
                if (wa0Var == wa0Var2) {
                    this.a.remove(wa0Var2);
                    this.k = null;
                }
                wa0 wa0Var3 = this.l;
                if (wa0Var == wa0Var3) {
                    this.a.remove(wa0Var3);
                    this.l = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.g = null;
        this.i = null;
        this.f = this.e;
        this.d = null;
        this.h = null;
    }
}
