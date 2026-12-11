package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface ux0 {
    default Object b(Class cls) {
        return h(fg4.a(cls));
    }

    pd4 c(fg4 fg4Var);

    default Set e(fg4 fg4Var) {
        return (Set) c(fg4Var).get();
    }

    default pd4 f(Class cls) {
        return g(fg4.a(cls));
    }

    pd4 g(fg4 fg4Var);

    default Object h(fg4 fg4Var) {
        pd4 pd4VarG = g(fg4Var);
        if (pd4VarG == null) {
            return null;
        }
        return pd4VarG.get();
    }
}
