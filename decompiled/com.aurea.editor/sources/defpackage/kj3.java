package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface kj3 extends mj3 {
    @Override // defpackage.mj3
    default Object a(Object obj, fd2 fd2Var) {
        return fd2Var.invoke(obj, this);
    }

    @Override // defpackage.mj3
    default boolean b(rc2 rc2Var) {
        return ((Boolean) rc2Var.invoke(this)).booleanValue();
    }
}
