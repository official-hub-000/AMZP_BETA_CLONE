package uh;

/* JADX INFO: loaded from: classes2.dex */
public class Lu {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f78278n;
    private int rl;

    Lu(int i2, int i3) {
        wqP.n.t((i2 & 1) == i2, "Generator ID %d contains more than %d reserved bits", Integer.valueOf(i2), 1);
        this.rl = i2;
        nr(i3);
    }

    public static Lu n() {
        return new Lu(1, 1);
    }

    private void nr(int i2) {
        wqP.n.t((i2 & 1) == this.rl, "Cannot supply target ID from different generator ID", new Object[0]);
        this.f78278n = i2;
    }

    public static Lu rl(int i2) {
        Lu lu = new Lu(0, i2);
        lu.t();
        return lu;
    }

    public int t() {
        int i2 = this.f78278n;
        this.f78278n = i2 + 2;
        return i2;
    }
}
