package X1;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class Wre {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private String f15508O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f15509n;
    private int nr;
    private Pj0.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private List f15510t;

    Wre(w6 w6Var) {
        this.f15509n = w6Var;
    }

    public Pj0.j J2() {
        return Pj0.j.T(this.rl);
    }

    public Wre KN(NP.j jVar) {
        return this;
    }

    public w6 O() {
        return this.f15509n;
    }

    public String Uo() {
        return this.f15508O;
    }

    public Wre gh(Pj0.j jVar) {
        this.rl = Pj0.j.T(jVar);
        return this;
    }

    public Wre mUb(int i2) {
        this.nr = i2;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public I28 n() {
        try {
            return new I28(this);
        } finally {
            Pj0.j.M7(this.rl);
            this.rl = null;
            Pj0.j.p5(this.f15510t);
            this.f15510t = null;
        }
    }

    public int nr() {
        return this.nr;
    }

    public Wre qie(String str) {
        this.f15508O = str;
        return this;
    }

    public NP.j rl() {
        return null;
    }

    public List t() {
        return Pj0.j.U(this.f15510t);
    }

    public Wre xMQ(List list) {
        this.f15510t = Pj0.j.U(list);
        return this;
    }
}
