package veW;

/* JADX INFO: loaded from: classes5.dex */
abstract class Xo {

    /* JADX INFO: loaded from: classes4.dex */
    public static abstract class j {
        public abstract j J2(String str);

        public abstract j O(eO eOVar);

        public abstract Xo n();

        abstract j nr(bF.CN3 cn3);

        abstract j rl(bF.n nVar);

        abstract j t(bF.w6 w6Var);
    }

    Xo() {
    }

    public static j n() {
        return new w6.n();
    }

    public abstract eO J2();

    abstract bF.CN3 O();

    public abstract String Uo();

    public byte[] nr() {
        return (byte[]) O().apply(t().t());
    }

    public abstract bF.n rl();

    abstract bF.w6 t();
}
