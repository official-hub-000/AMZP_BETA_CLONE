package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface t36 {
    default q36 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default q36 b(Class cls, jm3 jm3Var) {
        return a(cls);
    }

    default q36 c(cj0 cj0Var, jm3 jm3Var) {
        Class clsA = cj0Var.a();
        clsA.getClass();
        return b(clsA, jm3Var);
    }
}
