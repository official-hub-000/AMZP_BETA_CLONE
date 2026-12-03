package T5;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f13926n = new n();
    public static final j rl = new C0353n();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static w6 f13927t;

    public interface j {
    }

    /* JADX INFO: renamed from: T5.n$n, reason: collision with other inner class name */
    private static final class C0353n implements j {
    }

    /* JADX INFO: loaded from: classes3.dex */
    public interface w6 {
        boolean isTracing();

        void n(String str);

        void rl();
    }

    private n() {
    }

    public static final void n(String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        f13926n.t().n(name);
    }

    public static final boolean nr() {
        return f13926n.t().isTracing();
    }

    public static final void rl() {
        f13926n.t().rl();
    }

    private final w6 t() {
        T5.j jVar;
        w6 w6Var = f13927t;
        if (w6Var != null) {
            return w6Var;
        }
        synchronized (n.class) {
            jVar = new T5.j();
            f13927t = jVar;
        }
        return jVar;
    }
}
