package X1;

import Hh.C;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class I28 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private List f15505O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f15506n;
    private Pj0.j nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f15507t;

    I28(Wre wre) {
        this.f15506n = (w6) C.Uo(wre.O());
        this.rl = wre.nr();
        this.nr = wre.J2();
        this.f15505O = wre.t();
        wre.rl();
        this.f15507t = wre.Uo();
    }

    private I28(w6 w6Var) {
        this.f15506n = (w6) C.Uo(w6Var);
        this.rl = 0;
    }

    public static Wre J2(w6 w6Var) {
        return new Wre(w6Var);
    }

    public static I28 rl(w6 w6Var) {
        return new I28(w6Var);
    }

    public String O() {
        return this.f15507t;
    }

    public synchronized void n() {
        Pj0.j.M7(this.nr);
        this.nr = null;
        Pj0.j.p5(this.f15505O);
        this.f15505O = null;
    }

    public w6 nr() {
        return this.f15506n;
    }

    public NP.j t() {
        return null;
    }
}
