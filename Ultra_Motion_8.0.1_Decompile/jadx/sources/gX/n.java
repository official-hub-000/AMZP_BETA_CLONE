package gX;

import gAe.SPz;

/* JADX INFO: loaded from: classes8.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final nri.j f71402n;
    private final Class rl;

    /* JADX INFO: loaded from: classes3.dex */
    class j extends n {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ InterfaceC0948n f71403t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(nri.j jVar, Class cls, InterfaceC0948n interfaceC0948n) {
            super(jVar, cls, null);
            this.f71403t = interfaceC0948n;
        }

        @Override // gX.n
        public gAe.CN3 nr(z zVar, SPz sPz) {
            return this.f71403t.n(zVar, sPz);
        }
    }

    /* JADX INFO: renamed from: gX.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public interface InterfaceC0948n {
        gAe.CN3 n(z zVar, SPz sPz);
    }

    private n(nri.j jVar, Class cls) {
        this.f71402n = jVar;
        this.rl = cls;
    }

    /* synthetic */ n(nri.j jVar, Class cls, j jVar2) {
        this(jVar, cls);
    }

    public static n n(InterfaceC0948n interfaceC0948n, nri.j jVar, Class cls) {
        return new j(jVar, cls, interfaceC0948n);
    }

    public abstract gAe.CN3 nr(z zVar, SPz sPz);

    public final nri.j rl() {
        return this.f71402n;
    }

    public final Class t() {
        return this.rl;
    }
}
