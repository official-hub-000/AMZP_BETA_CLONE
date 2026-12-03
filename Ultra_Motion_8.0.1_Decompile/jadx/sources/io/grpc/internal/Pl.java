package io.grpc.internal;

/* JADX INFO: loaded from: classes4.dex */
final class Pl {
    static final n J2 = new j();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile long f72157O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pmq f72158n;
    private final O rl = LEl.n();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final O f72159t = LEl.n();
    private final O nr = LEl.n();

    class j implements n {
        j() {
        }

        @Override // io.grpc.internal.Pl.n
        public Pl n() {
            return new Pl(Pmq.f72160n);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public interface n {
        Pl n();
    }

    Pl(Pmq pmq) {
        this.f72158n = pmq;
    }

    public void n(boolean z2) {
        if (z2) {
            this.f72159t.n(1L);
        } else {
            this.nr.n(1L);
        }
    }

    public void rl() {
        this.rl.n(1L);
        this.f72157O = this.f72158n.n();
    }
}
