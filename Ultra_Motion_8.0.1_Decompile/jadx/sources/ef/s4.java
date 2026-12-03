package ef;

import QJ.C2136c;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public class s4 implements w6, B.j.n {
    private final B.j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final B.j f67637O;
    private final B.j Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f67638n;
    private final C2136c.j nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f67639t = new ArrayList();

    public s4(gL.n nVar, C2136c c2136c) {
        this.f67638n = c2136c.t();
        this.rl = c2136c.Uo();
        this.nr = c2136c.J2();
        B.Ml mlN = c2136c.O().n();
        this.f67637O = mlN;
        B.Ml mlN2 = c2136c.rl().n();
        this.J2 = mlN2;
        B.Ml mlN3 = c2136c.nr().n();
        this.Uo = mlN3;
        nVar.mUb(mlN);
        nVar.mUb(mlN2);
        nVar.mUb(mlN3);
        mlN.n(this);
        mlN2.n(this);
        mlN3.n(this);
    }

    public B.j J2() {
        return this.J2;
    }

    void O(B.j.n nVar) {
        this.f67639t.add(nVar);
    }

    C2136c.j gh() {
        return this.nr;
    }

    public B.j mUb() {
        return this.f67637O;
    }

    @Override // B.j.n
    public void n() {
        for (int i2 = 0; i2 < this.f67639t.size(); i2++) {
            ((B.j.n) this.f67639t.get(i2)).n();
        }
    }

    public boolean qie() {
        return this.rl;
    }

    @Override // ef.w6
    public void rl(List list, List list2) {
    }

    public B.j xMQ() {
        return this.Uo;
    }
}
