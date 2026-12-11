package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class un5 {
    public static final ThreadLocal a = new ThreadLocal();

    public static a02 a() {
        ThreadLocal threadLocal = a;
        a02 a02Var = (a02) threadLocal.get();
        if (a02Var != null) {
            return a02Var;
        }
        k10 k10Var = new k10(Thread.currentThread());
        threadLocal.set(k10Var);
        return k10Var;
    }
}
