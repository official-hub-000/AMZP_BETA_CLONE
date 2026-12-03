package gX;

/* JADX INFO: loaded from: classes5.dex */
public abstract class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final nri.j f71398n;
    private final Class rl;

    /* JADX INFO: loaded from: classes7.dex */
    class j extends aC {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ n f71399t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(nri.j jVar, Class cls, n nVar) {
            super(jVar, cls, null);
            this.f71399t = nVar;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface n {
    }

    private aC(nri.j jVar, Class cls) {
        this.f71398n = jVar;
        this.rl = cls;
    }

    /* synthetic */ aC(nri.j jVar, Class cls, j jVar2) {
        this(jVar, cls);
    }

    public static aC n(n nVar, nri.j jVar, Class cls) {
        return new j(jVar, cls, nVar);
    }

    public final nri.j rl() {
        return this.f71398n;
    }

    public final Class t() {
        return this.rl;
    }
}
