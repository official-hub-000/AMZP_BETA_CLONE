package T7o;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Wre {

    /* JADX INFO: loaded from: classes9.dex */
    public static abstract class j {
        public abstract Wre n();

        public abstract j nr(long j2);

        public abstract j rl(n nVar);

        public abstract j t(String str);
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum n {
        OK,
        BAD_CONFIG,
        AUTH_ERROR
    }

    public static j n() {
        return new T7o.n.C0358n().nr(0L);
    }

    public abstract long nr();

    public abstract n rl();

    public abstract String t();
}
