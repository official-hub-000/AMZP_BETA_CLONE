package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class hx0 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public int d;
    public int e;
    public xx0 f;
    public final HashSet g;

    public hx0(Class cls, Class[] clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(fg4.a(cls));
        for (Class cls2 : clsArr) {
            im3.z(cls2, "Null interface");
            this.b.add(fg4.a(cls2));
        }
    }

    public final void a(td1 td1Var) {
        if (this.b.contains(td1Var.a)) {
            z52.o("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.c.add(td1Var);
        }
    }

    public final ix0 b() {
        if (this.f != null) {
            return new ix0(this.a, new HashSet(this.b), new HashSet(this.c), this.d, this.e, this.f, this.g);
        }
        mm.i("Missing required property: factory.");
        return null;
    }

    public hx0(fg4 fg4Var, fg4[] fg4VarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(fg4Var);
        for (fg4 fg4Var2 : fg4VarArr) {
            im3.z(fg4Var2, "Null interface");
        }
        Collections.addAll(this.b, fg4VarArr);
    }
}
