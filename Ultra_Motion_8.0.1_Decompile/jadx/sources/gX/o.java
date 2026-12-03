package gX;

/* JADX INFO: loaded from: classes6.dex */
public abstract class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f71404n;
    private final Class rl;

    /* JADX INFO: loaded from: classes.dex */
    class j extends o {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ n f71405t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Class cls, Class cls2, n nVar) {
            super(cls, cls2, null);
            this.f71405t = nVar;
        }

        @Override // gX.o
        public Object n(gAe.CN3 cn3) {
            return this.f71405t.n(cn3);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface n {
        Object n(gAe.CN3 cn3);
    }

    private o(Class cls, Class cls2) {
        this.f71404n = cls;
        this.rl = cls2;
    }

    /* synthetic */ o(Class cls, Class cls2, j jVar) {
        this(cls, cls2);
    }

    public static o rl(n nVar, Class cls, Class cls2) {
        return new j(cls, cls2, nVar);
    }

    public abstract Object n(gAe.CN3 cn3);

    public Class nr() {
        return this.rl;
    }

    public Class t() {
        return this.f71404n;
    }
}
