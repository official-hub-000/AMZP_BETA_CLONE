package Hwc;

import FSZ.Q;
import Hh.qz;
import android.content.res.Resources;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes8.dex */
public class CN3 {
    private Q J2;
    private qz KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Executor f7765O;
    private Hh.Wre Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Resources f7766n;
    private ypp.j nr;
    private TD.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ypp.j f7767t;

    public void n(Resources resources, TD.j jVar, ypp.j jVar2, ypp.j jVar3, Executor executor, Q q2, Hh.Wre wre, qz qzVar) {
        this.f7766n = resources;
        this.rl = jVar;
        this.f7767t = jVar2;
        this.nr = jVar3;
        this.f7765O = executor;
        this.J2 = q2;
        this.Uo = wre;
        this.KN = qzVar;
    }

    protected Ml rl(Resources resources, TD.j jVar, ypp.j jVar2, ypp.j jVar3, Executor executor, Q q2, Hh.Wre wre) {
        return new Ml(resources, jVar, jVar2, jVar3, executor, q2, wre);
    }

    public Ml t() {
        Ml mlRl = rl(this.f7766n, this.rl, this.f7767t, this.nr, this.f7765O, this.J2, this.Uo);
        qz qzVar = this.KN;
        if (qzVar != null) {
            mlRl.Rl(((Boolean) qzVar.get()).booleanValue());
        }
        return mlRl;
    }
}
