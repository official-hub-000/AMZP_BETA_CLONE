package p031bA;

/* JADX INFO: loaded from: classes8.dex */
public class Xo implements eO {
    public static final eO nr = nr(Integer.MAX_VALUE, true, true);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f46976n;
    boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    boolean f46977t;

    private Xo(int i2, boolean z2, boolean z3) {
        this.f46976n = i2;
        this.rl = z2;
        this.f46977t = z3;
    }

    public static eO nr(int i2, boolean z2, boolean z3) {
        return new Xo(i2, z2, z3);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Xo)) {
            return false;
        }
        Xo xo = (Xo) obj;
        return this.f46976n == xo.f46976n && this.rl == xo.rl && this.f46977t == xo.f46977t;
    }

    public int hashCode() {
        return (this.f46976n ^ (this.rl ? 4194304 : 0)) ^ (this.f46977t ? 8388608 : 0);
    }

    @Override // p031bA.eO
    public boolean n() {
        return this.f46977t;
    }

    @Override // p031bA.eO
    public boolean rl() {
        return this.rl;
    }

    @Override // p031bA.eO
    public int t() {
        return this.f46976n;
    }
}
