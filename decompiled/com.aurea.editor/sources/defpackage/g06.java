package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g06 {
    public rc2 a;

    public abstract void a(ki1 ki1Var);

    public rc2 b() {
        return this.a;
    }

    public final void c() {
        rc2 rc2VarB = b();
        if (rc2VarB != null) {
            rc2VarB.invoke(this);
        }
    }

    public void d(m8 m8Var) {
        this.a = m8Var;
    }
}
