package p062ln;

import FSZ.AbstractC2060z;
import FSZ.C2059c;
import FSZ.QJ;
import FSZ.aC;
import FSZ.qz;
import FSZ.s4;
import Hh.C;
import UM7.Wre;
import UM7.fuX;
import YqR.j;
import android.content.Context;
import bAP.n;
import com.facebook.imageformat.I28;
import com.facebook.imagepipeline.producers.M5;
import com.facebook.imagepipeline.producers.YzO;
import com.facebook.imagepipeline.producers.g9s;
import java.util.Set;
import p012aB.Ml;

/* JADX INFO: loaded from: classes8.dex */
public class UGc {
    private static UGc Ik;
    private static final Class ck = UGc.class;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static boolean f74294o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static QJ f74295r;
    private j HI;
    private C2059c J2;
    private C2059c KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private qz f74296O;
    private qz Uo;
    private Ml az;
    private ci gh;
    private UM7.Ml mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final M5 f74297n;
    private final Hh.qz nr;
    private Md qie;
    private final InterfaceC2782c rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j f74298t;
    private dF.Ml ty;
    private n xMQ;

    public UGc(InterfaceC2782c interfaceC2782c) {
        if (T5.n.nr()) {
            T5.n.n("ImagePipelineConfig()");
        }
        InterfaceC2782c interfaceC2782c2 = (InterfaceC2782c) C.Uo(interfaceC2782c);
        this.rl = interfaceC2782c2;
        this.f74297n = interfaceC2782c2.getExperiments().e() ? new g9s(interfaceC2782c.X().n()) : new YzO(interfaceC2782c.X().n());
        this.f74298t = new j(interfaceC2782c.WPU());
        if (T5.n.nr()) {
            T5.n.rl();
        }
        this.nr = interfaceC2782c2.S();
        if (interfaceC2782c2.getExperiments().nY()) {
            I28.O().Uo(true);
        }
    }

    private ci HI() {
        if (this.gh == null) {
            this.gh = this.rl.getExperiments().HI().n(this.rl.getContext(), this.rl.Z().gh(), xMQ(), this.rl.KN(), this.rl.E2(), this.rl.nY(), this.rl.getExperiments().g(), this.rl.X(), this.rl.Z().xMQ(this.rl.XQ()), this.rl.Z().mUb(), O(), KN(), this.nr, this.rl.ViF(), az(), this.rl.getExperiments().J2(), this.rl.getExperiments().O(), this.rl.getExperiments().nr(), this.rl.getExperiments().qie(), J2(), this.rl.getExperiments().gh(), this.rl.getExperiments().Z());
        }
        return this.gh;
    }

    public static synchronized void Z(InterfaceC2782c interfaceC2782c) {
        if (Ik != null) {
            Dzy.j.XQ(ck, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior.");
            if (f74294o) {
                return;
            }
        }
        Ik = new UGc(interfaceC2782c);
    }

    private Md ck() {
        boolean zS = this.rl.getExperiments().S();
        if (this.qie == null) {
            this.qie = new Md(this.rl.getContext().getApplicationContext().getContentResolver(), HI(), this.rl.rl(), this.rl.nY(), this.rl.getExperiments().s7N(), this.f74297n, this.rl.E2(), zS, this.rl.getExperiments().nHg(), this.rl.ck(), gh(), this.rl.getExperiments().fD(), this.rl.getExperiments().te(), this.rl.getExperiments().n(), this.rl.g());
        }
        return this.qie;
    }

    private UM7.Ml gh() {
        if (this.mUb == null) {
            if (this.rl.ty() == null && this.rl.az() == null && this.rl.getExperiments().N()) {
                this.mUb = new fuX(this.rl.getExperiments().qie());
            } else {
                this.mUb = new Wre(this.rl.getExperiments().qie(), this.rl.getExperiments().WPU(), this.rl.ty(), this.rl.az(), this.rl.getExperiments().E2());
            }
        }
        return this.mUb;
    }

    private QJ n() {
        Md mdCk = ck();
        Set setO = this.rl.O();
        Set setN = this.rl.n();
        Hh.qz qzVarIF = this.rl.iF();
        C2059c c2059cO = O();
        C2059c c2059cKN = KN();
        Hh.qz qzVar = this.nr;
        aC aCVarViF = this.rl.ViF();
        M5 m5 = this.f74297n;
        Hh.qz qzVarO = this.rl.getExperiments().o();
        Hh.qz qzVarT = this.rl.getExperiments().T();
        this.rl.e();
        return new QJ(mdCk, setO, setN, qzVarIF, c2059cO, c2059cKN, qzVar, aCVarViF, m5, qzVarO, qzVarT, null, this.rl);
    }

    public static synchronized void o(Context context) {
        try {
            if (T5.n.nr()) {
                T5.n.n("ImagePipelineFactory#initialize");
            }
            Z(l3D.nHg(context).n());
            if (T5.n.nr()) {
                T5.n.rl();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static UGc qie() {
        return (UGc) C.KN(Ik, "ImagePipelineFactory was not initialized!");
    }

    private j t() {
        if (this.HI == null) {
            this.HI = YqR.n.n(az(), this.rl.X(), nr(), this.rl.getExperiments().xMQ(), this.rl.getExperiments().XQ(), this.rl.getExperiments().rl(), this.rl.getExperiments().t(), this.rl.qie());
        }
        return this.HI;
    }

    private n xMQ() {
        n nVarT;
        n nVarRl;
        if (this.xMQ == null) {
            if (this.rl.r() != null) {
                this.xMQ = this.rl.r();
            } else {
                j jVarT = t();
                if (jVarT != null) {
                    nVarT = jVarT.t();
                    nVarRl = jVarT.rl();
                } else {
                    nVarT = null;
                    nVarRl = null;
                }
                n nVarR = r();
                this.rl.HI();
                this.xMQ = new bAP.j(nVarT, nVarRl, nVarR, ty());
            }
        }
        return this.xMQ;
    }

    public ypp.j Ik() {
        if (this.rl.getExperiments().nY()) {
            return new QG7.j();
        }
        return null;
    }

    public j J2() {
        return this.f74298t;
    }

    public C2059c KN() {
        if (this.KN == null) {
            this.KN = QJ.n(this.rl.t() != null ? this.rl.t() : Uo(), this.rl.te());
        }
        return this.KN;
    }

    public C2059c O() {
        if (this.J2 == null) {
            this.J2 = s4.n(nr(), this.rl.te());
        }
        return this.J2;
    }

    public qz Uo() {
        if (this.Uo == null) {
            this.Uo = AbstractC2060z.n(this.rl.o(), this.rl.fD(), this.rl.J2());
        }
        return this.Uo;
    }

    public Ml az() {
        if (this.az == null) {
            this.az = p012aB.I28.n(this.rl.Z(), ty(), J2());
        }
        return this.az;
    }

    public QJ mUb() {
        if (f74295r == null) {
            f74295r = n();
        }
        return f74295r;
    }

    public qz nr() {
        if (this.f74296O == null) {
            this.f74296O = this.rl.aYN().n(this.rl.Ik(), this.rl.fD(), this.rl.Uo(), this.rl.getExperiments().Ik(), this.rl.getExperiments().ck(), this.rl.gh());
        }
        return this.f74296O;
    }

    public n r() {
        if (this.rl.getExperiments().nY()) {
            return new QG7.n(this.rl.getContext().getApplicationContext().getResources());
        }
        return null;
    }

    public ypp.j rl(Context context) {
        j jVarT = t();
        if (jVarT == null) {
            return null;
        }
        return jVarT.n(context);
    }

    public dF.Ml ty() {
        if (this.ty == null) {
            this.ty = dF.I28.n(this.rl.Z(), this.rl.getExperiments().X(), this.rl.getExperiments().r(), this.rl.getExperiments().ty());
        }
        return this.ty;
    }
}
