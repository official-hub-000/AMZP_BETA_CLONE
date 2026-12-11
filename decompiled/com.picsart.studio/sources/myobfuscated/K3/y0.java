package myobfuscated.K3;

/* JADX INFO: loaded from: classes.dex */
public final class y0 {
    public final myobfuscated.C.K a = new myobfuscated.C.K(0);
    public final myobfuscated.C.p b = new myobfuscated.C.p((Object) null);

    public final void a(androidx.recyclerview.widget.t tVar, c0 c0Var) {
        myobfuscated.C.K k = this.a;
        w0 w0VarA = (w0) k.get(tVar);
        if (w0VarA == null) {
            w0VarA = w0.a();
            k.put(tVar, w0VarA);
        }
        w0VarA.c = c0Var;
        w0VarA.a |= 8;
    }

    public final c0 b(androidx.recyclerview.widget.t tVar, int i) {
        w0 w0Var;
        c0 c0Var;
        myobfuscated.C.K k = this.a;
        int iD = k.d(tVar);
        if (iD >= 0 && (w0Var = (w0) k.k(iD)) != null) {
            int i2 = w0Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                w0Var.a = i3;
                if (i == 4) {
                    c0Var = w0Var.b;
                } else {
                    if (i != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    c0Var = w0Var.c;
                }
                if ((i3 & 12) == 0) {
                    k.i(iD);
                    w0Var.a = 0;
                    w0Var.b = null;
                    w0Var.c = null;
                    w0.d.a(w0Var);
                }
                return c0Var;
            }
        }
        return null;
    }

    public final void c(androidx.recyclerview.widget.t tVar) {
        w0 w0Var = (w0) this.a.get(tVar);
        if (w0Var == null) {
            return;
        }
        w0Var.a &= -2;
    }

    public final void d(androidx.recyclerview.widget.t tVar) {
        myobfuscated.C.p pVar = this.b;
        for (int iL = pVar.l() - 1; iL >= 0; iL--) {
            if (tVar == pVar.m(iL)) {
                Object[] objArr = pVar.c;
                Object obj = objArr[iL];
                Object obj2 = myobfuscated.C.q.a;
                if (obj == obj2) {
                    break;
                }
                objArr[iL] = obj2;
                pVar.a = true;
                break;
            }
        }
        w0 w0Var = (w0) this.a.remove(tVar);
        if (w0Var != null) {
            w0Var.a = 0;
            w0Var.b = null;
            w0Var.c = null;
            w0.d.a(w0Var);
        }
    }
}
