package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface zg4 extends c11 {
    @Override // defpackage.c11
    default boolean b(pv pvVar) {
        return q().b(pvVar);
    }

    @Override // defpackage.c11
    default b11 c(pv pvVar) {
        return q().c(pvVar);
    }

    @Override // defpackage.c11
    default Object d(pv pvVar, Object obj) {
        return q().d(pvVar, obj);
    }

    @Override // defpackage.c11
    default void e(j80 j80Var) {
        q().e(j80Var);
    }

    @Override // defpackage.c11
    default Set f() {
        return q().f();
    }

    @Override // defpackage.c11
    default Object g(pv pvVar) {
        return q().g(pvVar);
    }

    @Override // defpackage.c11
    default Set i(pv pvVar) {
        return q().i(pvVar);
    }

    @Override // defpackage.c11
    default Object j(pv pvVar, b11 b11Var) {
        return q().j(pvVar, b11Var);
    }

    c11 q();
}
