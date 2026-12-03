package gX;

/* JADX INFO: loaded from: classes9.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f71407n;
    private final Class rl;

    /* JADX INFO: loaded from: classes8.dex */
    class j extends w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ n f71408t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Class cls, Class cls2, n nVar) {
            super(cls, cls2, null);
            this.f71408t = nVar;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface n {
    }

    private w6(Class cls, Class cls2) {
        this.f71407n = cls;
        this.rl = cls2;
    }

    /* synthetic */ w6(Class cls, Class cls2, j jVar) {
        this(cls, cls2);
    }

    public static w6 n(n nVar, Class cls, Class cls2) {
        return new j(cls, cls2, nVar);
    }

    public Class rl() {
        return this.f71407n;
    }

    public Class t() {
        return this.rl;
    }
}
