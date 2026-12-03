package gq;

import com.google.firebase.Timestamp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.firebase.firestore.remote.r f71572n;

    /* JADX INFO: loaded from: classes2.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f71573n;
        static final /* synthetic */ int[] rl;

        static {
            int[] iArr = new int[hoV.w6.EnumC0960w6.values().length];
            rl = iArr;
            try {
                iArr[hoV.w6.EnumC0960w6.DOCUMENTS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                rl[hoV.w6.EnumC0960w6.QUERY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[hoV.j.w6.values().length];
            f71573n = iArr2;
            try {
                iArr2[hoV.j.w6.DOCUMENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f71573n[hoV.j.w6.NO_DOCUMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f71573n[hoV.j.w6.UNKNOWN_DOCUMENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public eO(com.google.firebase.firestore.remote.r rVar) {
        this.f71572n = rVar;
    }

    private pUk.QJ J2(hoV.n nVar, boolean z2) {
        pUk.QJ qjIk = pUk.QJ.Ik(this.f71572n.gh(nVar.qie()), this.f71572n.S(nVar.az()));
        return z2 ? qjIk.o() : qjIk;
    }

    private pUk.QJ KN(hoV.Ml ml) {
        return pUk.QJ.r(this.f71572n.gh(ml.qie()), this.f71572n.S(ml.az()));
    }

    private hoV.Ml ck(pUk.fuX fux) {
        hoV.Ml.n nVarTy = hoV.Ml.ty();
        nVarTy.xMQ(this.f71572n.N(fux.getKey()));
        nVarTy.mUb(this.f71572n.P5(fux.getVersion().rl()));
        return (hoV.Ml) nVarTy.build();
    }

    private pUk.QJ n(p086uB.Wre wre, boolean z2) {
        pUk.QJ qjHI = pUk.QJ.HI(this.f71572n.gh(wre.HI()), this.f71572n.S(wre.ck()), pUk.l3D.J2(wre.az()));
        return z2 ? qjHI.o() : qjHI;
    }

    private hoV.n ty(pUk.fuX fux) {
        hoV.n.C0959n c0959nTy = hoV.n.ty();
        c0959nTy.xMQ(this.f71572n.N(fux.getKey()));
        c0959nTy.mUb(this.f71572n.P5(fux.getVersion().rl()));
        return (hoV.n) c0959nTy.build();
    }

    private p086uB.Wre xMQ(pUk.fuX fux) {
        uB.Wre.n nVarO = p086uB.Wre.o();
        nVarO.mUb(this.f71572n.N(fux.getKey()));
        nVarO.xMQ(fux.getData().xMQ());
        nVarO.gh(this.f71572n.P5(fux.getVersion().rl()));
        return (p086uB.Wre) nVarO.build();
    }

    hoV.w6 HI(oJ oJVar) {
        l4Z l4z = l4Z.LISTEN;
        wqP.n.t(l4z.equals(oJVar.t()), "Only queries with purpose %s may be stored, got %s", l4z, oJVar.t());
        hoV.w6.n nVarNY = hoV.w6.nY();
        nVarNY.ck(oJVar.KN()).qie(oJVar.O()).gh(this.f71572n.p5(oJVar.rl())).HI(this.f71572n.p5(oJVar.J2())).ty(oJVar.nr());
        uh.vd vdVarUo = oJVar.Uo();
        if (vdVarUo.o()) {
            nVarNY.mUb(this.f71572n.iF(vdVarUo));
        } else {
            nVarNY.az(this.f71572n.Xw(vdVarUo));
        }
        return (hoV.w6) nVarNY.build();
    }

    BC.CN3 O(hoV.I28 i28) {
        int iO = i28.o();
        Timestamp timestampZ = this.f71572n.Z(i28.Z());
        int iR = i28.r();
        ArrayList arrayList = new ArrayList(iR);
        for (int i2 = 0; i2 < iR; i2++) {
            arrayList.add(this.f71572n.qie(i28.Ik(i2)));
        }
        ArrayList arrayList2 = new ArrayList(i28.S());
        int i3 = 0;
        while (i3 < i28.S()) {
            p086uB.UGc uGcXQ = i28.XQ(i3);
            int i5 = i3 + 1;
            if (i5 >= i28.S() || !i28.XQ(i5).nY()) {
                arrayList2.add(this.f71572n.qie(uGcXQ));
            } else {
                wqP.n.t(i28.XQ(i3).g(), "TransformMutation should be preceded by a patch or set mutation", new Object[0]);
                uB.UGc.n nVarFD = p086uB.UGc.fD(uGcXQ);
                Iterator it = i28.XQ(i5).Z().mUb().iterator();
                while (it.hasNext()) {
                    nVarFD.xMQ((uB.C.w6) it.next());
                }
                arrayList2.add(this.f71572n.qie((p086uB.UGc) nVarFD.build()));
                i3 = i5;
            }
            i3++;
        }
        return new BC.CN3(iO, timestampZ, arrayList, arrayList2);
    }

    oJ Uo(hoV.w6 w6Var) {
        uh.vd vdVarO;
        int iAYN = w6Var.aYN();
        pUk.UGc uGcS = this.f71572n.S(w6Var.WPU());
        pUk.UGc uGcS2 = this.f71572n.S(w6Var.o());
        com.google.protobuf.C cS2 = w6Var.S();
        long jZ = w6Var.Z();
        int i2 = j.rl[w6Var.ViF().ordinal()];
        if (i2 == 1) {
            vdVarO = this.f71572n.O(w6Var.r());
        } else {
            if (i2 != 2) {
                throw wqP.n.n("Unknown targetType %d", w6Var.ViF());
            }
            vdVarO = this.f71572n.r(w6Var.XQ());
        }
        return new oJ(vdVarO, iAYN, jZ, l4Z.LISTEN, uGcS, uGcS2, cS2, null);
    }

    hoV.I28 az(BC.CN3 cn3) {
        hoV.I28.n nVarWPU = hoV.I28.WPU();
        nVarWPU.gh(cn3.nr());
        nVarWPU.qie(this.f71572n.P5(cn3.J2()));
        Iterator it = cn3.t().iterator();
        while (it.hasNext()) {
            nVarWPU.xMQ(this.f71572n.wTp((BC.Wre) it.next()));
        }
        Iterator it2 = cn3.Uo().iterator();
        while (it2.hasNext()) {
            nVarWPU.mUb(this.f71572n.wTp((BC.Wre) it2.next()));
        }
        return (hoV.I28) nVarWPU.build();
    }

    hoV.j gh(pUk.fuX fux) {
        hoV.j.n nVarR = hoV.j.r();
        if (fux.J2()) {
            nVarR.gh(ty(fux));
        } else if (fux.KN()) {
            nVarR.xMQ(xMQ(fux));
        } else {
            if (!fux.Uo()) {
                throw wqP.n.n("Cannot encode invalid document %s", fux);
            }
            nVarR.qie(ck(fux));
        }
        nVarR.mUb(fux.rl());
        return (hoV.j) nVarR.build();
    }

    public g0.j mUb(List list) {
        g0.j.n nVarTy = g0.j.ty();
        nVarTy.mUb(g0.j.Ml.COLLECTION_GROUP);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pUk.eO.w6 w6Var = (pUk.eO.w6) it.next();
            g0.j.w6.n nVarHI = g0.j.w6.HI();
            nVarHI.mUb(w6Var.t().t());
            if (w6Var.nr() == pUk.eO.w6.j.CONTAINS) {
                nVarHI.xMQ(g0.j.w6.EnumC0931j.f70826O);
            } else if (w6Var.nr() == pUk.eO.w6.j.ASCENDING) {
                nVarHI.gh(g0.j.w6.EnumC0933w6.ASCENDING);
            } else {
                nVarHI.gh(g0.j.w6.EnumC0933w6.DESCENDING);
            }
            nVarTy.xMQ(nVarHI);
        }
        return (g0.j) nVarTy.build();
    }

    public BC.Wre nr(p086uB.UGc uGc) {
        return this.f71572n.qie(uGc);
    }

    public p086uB.UGc qie(BC.Wre wre) {
        return this.f71572n.wTp(wre);
    }

    public List rl(g0.j jVar) {
        ArrayList arrayList = new ArrayList();
        for (g0.j.w6 w6Var : jVar.az()) {
            arrayList.add(pUk.eO.w6.rl(pUk.z.o(w6Var.qie()), w6Var.ty().equals(g0.j.w6.Ml.ARRAY_CONFIG) ? pUk.eO.w6.j.CONTAINS : w6Var.az().equals(g0.j.w6.EnumC0933w6.ASCENDING) ? pUk.eO.w6.j.ASCENDING : pUk.eO.w6.j.DESCENDING));
        }
        return arrayList;
    }

    pUk.QJ t(hoV.j jVar) {
        int i2 = j.f71573n[jVar.ty().ordinal()];
        if (i2 == 1) {
            return n(jVar.az(), jVar.HI());
        }
        if (i2 == 2) {
            return J2(jVar.ck(), jVar.HI());
        }
        if (i2 == 3) {
            return KN(jVar.Ik());
        }
        throw wqP.n.n("Unknown MaybeDocument %s", jVar);
    }
}
