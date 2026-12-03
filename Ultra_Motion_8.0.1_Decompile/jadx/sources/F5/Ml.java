package F5;

/* JADX INFO: loaded from: classes.dex */
public class Ml {
    public final double J2;
    public final int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final int f6283O;
    public final double Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final n f6284n;
    public final int nr;
    public final j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f6285t;

    public static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final boolean f6286n;
        public final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final boolean f6287t;

        public j(boolean z2, boolean z3, boolean z4) {
            this.f6286n = z2;
            this.rl = z3;
            this.f6287t = z4;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f6288n;
        public final int rl;

        public n(int i2, int i3) {
            this.f6288n = i2;
            this.rl = i3;
        }
    }

    public Ml(long j2, n nVar, j jVar, int i2, int i3, double d2, double d4, int i5) {
        this.f6285t = j2;
        this.f6284n = nVar;
        this.rl = jVar;
        this.nr = i2;
        this.f6283O = i3;
        this.J2 = d2;
        this.Uo = d4;
        this.KN = i5;
    }

    public boolean n(long j2) {
        return this.f6285t < j2;
    }
}
