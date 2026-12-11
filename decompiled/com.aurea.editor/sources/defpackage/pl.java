package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface pl {
    void b(int i, Object obj);

    void c(Object obj);

    void d();

    void e(int i, Object obj);

    default void f() {
    }

    void g(int i, int i2, int i3);

    default void h(Object obj, fd2 fd2Var) {
        fd2Var.invoke(i(), obj);
    }

    Object i();

    void j(int i, int i2);

    void n();
}
