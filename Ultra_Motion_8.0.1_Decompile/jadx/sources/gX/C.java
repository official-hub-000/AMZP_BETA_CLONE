package gX;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f71373n;
    private final Class rl;

    /* JADX INFO: loaded from: classes5.dex */
    class j extends C {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ n f71374t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Class cls, Class cls2, n nVar) {
            super(cls, cls2, null);
            this.f71374t = nVar;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface n {
    }

    private C(Class cls, Class cls2) {
        this.f71373n = cls;
        this.rl = cls2;
    }

    /* synthetic */ C(Class cls, Class cls2, j jVar) {
        this(cls, cls2);
    }

    public static C n(n nVar, Class cls, Class cls2) {
        return new j(cls, cls2, nVar);
    }

    public Class rl() {
        return this.f71373n;
    }

    public Class t() {
        return this.rl;
    }
}
