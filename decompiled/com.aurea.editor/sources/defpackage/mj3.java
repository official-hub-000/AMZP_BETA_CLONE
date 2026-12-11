package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface mj3 {
    Object a(Object obj, fd2 fd2Var);

    boolean b(rc2 rc2Var);

    default mj3 f(mj3 mj3Var) {
        return mj3Var == jj3.a ? this : new xq0(this, mj3Var);
    }
}
