package X7;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static Ml f15532n = n().n();

    public static abstract class j {
        public abstract j J2(String str);

        public abstract j KN(long j2);

        public abstract j O(String str);

        public abstract j Uo(w6.j jVar);

        public abstract Ml n();

        public abstract j nr(String str);

        public abstract j rl(String str);

        public abstract j t(long j2);
    }

    public static j n() {
        return new X7.j.n().KN(0L).Uo(w6.j.ATTEMPT_MIGRATION).t(0L);
    }

    public Ml HI(String str, long j2, long j3) {
        return ty().rl(str).t(j2).KN(j3).n();
    }

    public Ml Ik(String str) {
        return ty().O(str).Uo(w6.j.REGISTER_ERROR).n();
    }

    public abstract String J2();

    public abstract long KN();

    public abstract String O();

    public abstract w6.j Uo();

    public Ml Z(String str) {
        return ty().nr(str).Uo(w6.j.UNREGISTERED).n();
    }

    public boolean az() {
        return Uo() == w6.j.ATTEMPT_MIGRATION;
    }

    public Ml ck() {
        return ty().rl(null).n();
    }

    public boolean gh() {
        return Uo() == w6.j.REGISTERED;
    }

    public boolean mUb() {
        return Uo() == w6.j.NOT_GENERATED || Uo() == w6.j.ATTEMPT_MIGRATION;
    }

    public abstract String nr();

    public Ml o(String str, String str2, long j2, String str3, long j3) {
        return ty().nr(str).Uo(w6.j.REGISTERED).rl(str3).J2(str2).t(j3).KN(j2).n();
    }

    public boolean qie() {
        return Uo() == w6.j.UNREGISTERED;
    }

    public Ml r() {
        return ty().Uo(w6.j.NOT_GENERATED).n();
    }

    public abstract String rl();

    public abstract long t();

    public abstract j ty();

    public boolean xMQ() {
        return Uo() == w6.j.REGISTER_ERROR;
    }
}
