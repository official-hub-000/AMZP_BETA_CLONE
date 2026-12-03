package P6;

/* JADX INFO: loaded from: classes9.dex */
public final class Wre {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private n f11356O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private bq4.n f11357n;
    private int nr = -1;
    private bq4.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private bq4.w6 f11358t;

    public static boolean rl(int i2) {
        return i2 >= 0 && i2 < 8;
    }

    public void J2(bq4.n nVar) {
        this.f11357n = nVar;
    }

    public void O(n nVar) {
        this.f11356O = nVar;
    }

    public void Uo(bq4.w6 w6Var) {
        this.f11358t = w6Var;
    }

    public n n() {
        return this.f11356O;
    }

    public void nr(int i2) {
        this.nr = i2;
    }

    public void t(bq4.j jVar) {
        this.rl = jVar;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(200);
        sb.append("<<\n");
        sb.append(" mode: ");
        sb.append(this.f11357n);
        sb.append("\n ecLevel: ");
        sb.append(this.rl);
        sb.append("\n version: ");
        sb.append(this.f11358t);
        sb.append("\n maskPattern: ");
        sb.append(this.nr);
        if (this.f11356O == null) {
            sb.append("\n matrix: null\n");
        } else {
            sb.append("\n matrix:\n");
            sb.append(this.f11356O);
        }
        sb.append(">>\n");
        return sb.toString();
    }
}
