package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ie3 extends pm3 {
    public final yo4 l = new yo4();

    @Override // defpackage.x53
    public final void g() {
        Iterator it = this.l.iterator();
        while (true) {
            uo4 uo4Var = (uo4) it;
            if (!uo4Var.hasNext()) {
                return;
            }
            he3 he3Var = (he3) ((Map.Entry) uo4Var.next()).getValue();
            he3Var.a.f(he3Var);
        }
    }

    @Override // defpackage.x53
    public final void h() {
        Iterator it = this.l.iterator();
        while (true) {
            uo4 uo4Var = (uo4) it;
            if (!uo4Var.hasNext()) {
                return;
            }
            he3 he3Var = (he3) ((Map.Entry) uo4Var.next()).getValue();
            he3Var.a.j(he3Var);
        }
    }

    public void l(x53 x53Var, mr3 mr3Var) {
        Object obj;
        if (x53Var == null) {
            gl4.j("source cannot be null");
            return;
        }
        he3 he3Var = new he3(x53Var, mr3Var);
        yo4 yo4Var = this.l;
        vo4 vo4VarA = yo4Var.a(x53Var);
        if (vo4VarA != null) {
            obj = vo4VarA.b;
        } else {
            vo4 vo4Var = new vo4(x53Var, he3Var);
            yo4Var.d++;
            vo4 vo4Var2 = yo4Var.b;
            if (vo4Var2 == null) {
                yo4Var.a = vo4Var;
                yo4Var.b = vo4Var;
            } else {
                vo4Var2.c = vo4Var;
                vo4Var.d = vo4Var2;
                yo4Var.b = vo4Var;
            }
            obj = null;
        }
        he3 he3Var2 = (he3) obj;
        if (he3Var2 != null && he3Var2.b != mr3Var) {
            z52.o("This source was already added with the different observer");
        } else if (he3Var2 == null && this.c > 0) {
            x53Var.f(he3Var);
        }
    }
}
