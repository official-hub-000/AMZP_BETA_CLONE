package GO;

/* JADX INFO: loaded from: classes2.dex */
public class Pl implements QJ.w6 {
    private final n J2;
    private final n KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Ml f7307O;
    private final n Uo;
    private boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final I28 f7308n;
    private final n nr;
    private final Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CN3 f7309t;
    private final n xMQ;

    public Pl() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public Pl(I28 i28, Xo xo, CN3 cn3, n nVar, Ml ml, n nVar2, n nVar3, n nVar4, n nVar5) {
        this.mUb = false;
        this.f7308n = i28;
        this.rl = xo;
        this.f7309t = cn3;
        this.nr = nVar;
        this.f7307O = ml;
        this.KN = nVar2;
        this.xMQ = nVar3;
        this.J2 = nVar4;
        this.Uo = nVar5;
    }

    public Xo J2() {
        return this.rl;
    }

    public CN3 KN() {
        return this.f7309t;
    }

    public Ml O() {
        return this.f7307O;
    }

    public n Uo() {
        return this.nr;
    }

    public void az(boolean z2) {
        this.mUb = z2;
    }

    public n gh() {
        return this.KN;
    }

    public n mUb() {
        return this.Uo;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        return null;
    }

    public n nr() {
        return this.xMQ;
    }

    public boolean qie() {
        return this.mUb;
    }

    public B.eO rl() {
        return new B.eO(this);
    }

    public I28 t() {
        return this.f7308n;
    }

    public n xMQ() {
        return this.J2;
    }
}
