package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class kd4 {
    public final a33 a;

    public kd4(pc2 pc2Var) {
        this.a = new a33(pc2Var);
    }

    public abstract nd4 a(Object obj);

    public p06 b() {
        return this.a;
    }

    public final p06 c(nd4 nd4Var, p06 p06Var) {
        p06 p06Var2 = null;
        p06Var2 = null;
        p06Var2 = null;
        p06Var2 = null;
        p06Var2 = null;
        p06Var2 = null;
        if (p06Var instanceof mj1) {
            if (nd4Var.d) {
                mj1 mj1Var = (mj1) p06Var;
                mj1Var.a.setValue(nd4Var.a());
                p06Var2 = mj1Var;
            }
        } else if (p06Var instanceof d75) {
            if ((nd4Var.b || nd4Var.e != null) && !nd4Var.d) {
                d75 d75Var = (d75) p06Var;
                if (rs2.G(nd4Var.a(), d75Var.a)) {
                    p06Var2 = d75Var;
                }
            }
        } else if (p06Var instanceof w01) {
            nd4Var.getClass();
        }
        if (p06Var2 != null) {
            return p06Var2;
        }
        if (!nd4Var.d) {
            return new d75(nd4Var.a());
        }
        Object obj = nd4Var.e;
        h35 h35Var = nd4Var.c;
        if (h35Var == null) {
            h35Var = xi3.W;
        }
        return new mj1(new ry3(obj, h35Var));
    }
}
