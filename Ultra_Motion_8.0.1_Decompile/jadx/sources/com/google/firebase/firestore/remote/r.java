package com.google.firebase.firestore.remote;

import com.google.firebase.Timestamp;
import com.google.protobuf.RGN;
import gq.l4Z;
import gq.oJ;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p086uB.C2825c;
import pUk.C2803c;
import uh.AbstractC2830z;
import uh.Ln;
import uh.qf;
import uh.vd;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final pUk.Wre f64258n;
    private final String rl;

    /* JADX INFO: loaded from: classes5.dex */
    static /* synthetic */ class j {
        static final /* synthetic */ int[] J2;
        static final /* synthetic */ int[] KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        static final /* synthetic */ int[] f64259O;
        static final /* synthetic */ int[] Uo;
        static final /* synthetic */ int[] az;
        static final /* synthetic */ int[] gh;
        static final /* synthetic */ int[] mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f64260n;
        static final /* synthetic */ int[] nr;
        static final /* synthetic */ int[] qie;
        static final /* synthetic */ int[] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        static final /* synthetic */ int[] f64261t;
        static final /* synthetic */ int[] xMQ;

        static {
            int[] iArr = new int[uB.Xo.w6.values().length];
            az = iArr;
            try {
                iArr[uB.Xo.w6.TARGET_CHANGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                az[uB.Xo.w6.DOCUMENT_CHANGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                az[uB.Xo.w6.DOCUMENT_DELETE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                az[uB.Xo.w6.DOCUMENT_REMOVE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                az[uB.Xo.w6.FILTER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                az[uB.Xo.w6.RESPONSETYPE_NOT_SET.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr2 = new int[C2825c.w6.values().length];
            qie = iArr2;
            try {
                iArr2[C2825c.w6.f78054t.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                qie[C2825c.w6.ADD.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                qie[C2825c.w6.REMOVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                qie[C2825c.w6.CURRENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                qie[C2825c.w6.RESET.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                qie[C2825c.w6.UNRECOGNIZED.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            int[] iArr3 = new int[uB.QJ.I28.values().length];
            gh = iArr3;
            try {
                iArr3[uB.QJ.I28.ASCENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                gh[uB.QJ.I28.DESCENDING.ordinal()] = 2;
            } catch (NoSuchFieldError unused14) {
            }
            int[] iArr4 = new int[uB.QJ.Wre.n.values().length];
            mUb = iArr4;
            try {
                iArr4[uB.QJ.Wre.n.LESS_THAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                mUb[uB.QJ.Wre.n.LESS_THAN_OR_EQUAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                mUb[uB.QJ.Wre.n.EQUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                mUb[uB.QJ.Wre.n.NOT_EQUAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                mUb[uB.QJ.Wre.n.GREATER_THAN_OR_EQUAL.ordinal()] = 5;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                mUb[uB.QJ.Wre.n.GREATER_THAN.ordinal()] = 6;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                mUb[uB.QJ.Wre.n.ARRAY_CONTAINS.ordinal()] = 7;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                mUb[uB.QJ.Wre.n.IN.ordinal()] = 8;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                mUb[uB.QJ.Wre.n.ARRAY_CONTAINS_ANY.ordinal()] = 9;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                mUb[uB.QJ.Wre.n.NOT_IN.ordinal()] = 10;
            } catch (NoSuchFieldError unused24) {
            }
            int[] iArr5 = new int[uh.eO.n.values().length];
            xMQ = iArr5;
            try {
                iArr5[uh.eO.n.LESS_THAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                xMQ[uh.eO.n.LESS_THAN_OR_EQUAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                xMQ[uh.eO.n.EQUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                xMQ[uh.eO.n.NOT_EQUAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                xMQ[uh.eO.n.GREATER_THAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                xMQ[uh.eO.n.GREATER_THAN_OR_EQUAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                xMQ[uh.eO.n.ARRAY_CONTAINS.ordinal()] = 7;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                xMQ[uh.eO.n.IN.ordinal()] = 8;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                xMQ[uh.eO.n.ARRAY_CONTAINS_ANY.ordinal()] = 9;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                xMQ[uh.eO.n.NOT_IN.ordinal()] = 10;
            } catch (NoSuchFieldError unused34) {
            }
            int[] iArr6 = new int[uB.QJ.C.n.values().length];
            KN = iArr6;
            try {
                iArr6[uB.QJ.C.n.IS_NAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                KN[uB.QJ.C.n.IS_NULL.ordinal()] = 2;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                KN[uB.QJ.C.n.IS_NOT_NAN.ordinal()] = 3;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                KN[uB.QJ.C.n.IS_NOT_NULL.ordinal()] = 4;
            } catch (NoSuchFieldError unused38) {
            }
            int[] iArr7 = new int[uB.QJ.fuX.n.values().length];
            Uo = iArr7;
            try {
                iArr7[uB.QJ.fuX.n.COMPOSITE_FILTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                Uo[uB.QJ.fuX.n.FIELD_FILTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                Uo[uB.QJ.fuX.n.UNARY_FILTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused41) {
            }
            int[] iArr8 = new int[uB.QJ.Ml.n.values().length];
            J2 = iArr8;
            try {
                iArr8[uB.QJ.Ml.n.AND.ordinal()] = 1;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                J2[uB.QJ.Ml.n.OR.ordinal()] = 2;
            } catch (NoSuchFieldError unused43) {
            }
            int[] iArr9 = new int[uh.C.j.values().length];
            f64259O = iArr9;
            try {
                iArr9[uh.C.j.AND.ordinal()] = 1;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                f64259O[uh.C.j.OR.ordinal()] = 2;
            } catch (NoSuchFieldError unused45) {
            }
            int[] iArr10 = new int[l4Z.values().length];
            nr = iArr10;
            try {
                iArr10[l4Z.LISTEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused46) {
            }
            try {
                nr[l4Z.EXISTENCE_FILTER_MISMATCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused47) {
            }
            try {
                nr[l4Z.EXISTENCE_FILTER_MISMATCH_BLOOM.ordinal()] = 3;
            } catch (NoSuchFieldError unused48) {
            }
            try {
                nr[l4Z.LIMBO_RESOLUTION.ordinal()] = 4;
            } catch (NoSuchFieldError unused49) {
            }
            int[] iArr11 = new int[uB.C.w6.EnumC1929w6.values().length];
            f64261t = iArr11;
            try {
                iArr11[uB.C.w6.EnumC1929w6.SET_TO_SERVER_VALUE.ordinal()] = 1;
            } catch (NoSuchFieldError unused50) {
            }
            try {
                f64261t[uB.C.w6.EnumC1929w6.APPEND_MISSING_ELEMENTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused51) {
            }
            try {
                f64261t[uB.C.w6.EnumC1929w6.REMOVE_ALL_FROM_ARRAY.ordinal()] = 3;
            } catch (NoSuchFieldError unused52) {
            }
            try {
                f64261t[uB.C.w6.EnumC1929w6.INCREMENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused53) {
            }
            int[] iArr12 = new int[uB.z.w6.values().length];
            rl = iArr12;
            try {
                iArr12[uB.z.w6.UPDATE_TIME.ordinal()] = 1;
            } catch (NoSuchFieldError unused54) {
            }
            try {
                rl[uB.z.w6.EXISTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused55) {
            }
            try {
                rl[uB.z.w6.CONDITIONTYPE_NOT_SET.ordinal()] = 3;
            } catch (NoSuchFieldError unused56) {
            }
            int[] iArr13 = new int[uB.UGc.w6.values().length];
            f64260n = iArr13;
            try {
                iArr13[uB.UGc.w6.UPDATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused57) {
            }
            try {
                f64260n[uB.UGc.w6.DELETE.ordinal()] = 2;
            } catch (NoSuchFieldError unused58) {
            }
            try {
                f64260n[uB.UGc.w6.VERIFY.ordinal()] = 3;
            } catch (NoSuchFieldError unused59) {
            }
        }
    }

    public r(pUk.Wre wre) {
        this.f64258n = wre;
        this.rl = eF(wre).t();
    }

    private static C2803c E(C2803c c2803c) {
        wqP.n.t(c2803c.ty() > 4 && c2803c.mUb(4).equals("documents"), "Tried to deserialize invalid key %s", c2803c);
        return (C2803c) c2803c.HI(5);
    }

    private uB.QJ.CN3 E2(pUk.z zVar) {
        return (uB.QJ.CN3) uB.QJ.CN3.qie().xMQ(zVar.t()).build();
    }

    private static boolean FX(C2803c c2803c) {
        return c2803c.ty() >= 4 && c2803c.mUb(0).equals("projects") && c2803c.mUb(2).equals("databases");
    }

    private BC.qz HI(p086uB.z zVar) {
        int i2 = j.rl[zVar.gh().ordinal()];
        if (i2 == 1) {
            return BC.qz.J2(S(zVar.ty()));
        }
        if (i2 == 2) {
            return BC.qz.n(zVar.az());
        }
        if (i2 == 3) {
            return BC.qz.f4188t;
        }
        throw wqP.n.n("Unknown precondition", new Object[0]);
    }

    private BC.I28 KN(uB.C.w6 w6Var) {
        int i2 = j.f64261t[w6Var.o().ordinal()];
        if (i2 == 1) {
            wqP.n.t(w6Var.r() == uB.C.w6.n.REQUEST_TIME, "Unknown transform setToServerValue: %s", w6Var.r());
            return new BC.I28(pUk.z.o(w6Var.HI()), BC.Pl.t());
        }
        if (i2 == 2) {
            return new BC.I28(pUk.z.o(w6Var.HI()), new BC.j.n(w6Var.ty().KN()));
        }
        if (i2 == 3) {
            return new BC.I28(pUk.z.o(w6Var.HI()), new BC.j.C0010j(w6Var.Ik().KN()));
        }
        if (i2 == 4) {
            return new BC.I28(pUk.z.o(w6Var.HI()), new BC.aC(w6Var.ck()));
        }
        throw wqP.n.n("Unknown FieldTransform proto: %s", w6Var);
    }

    private io.grpc.SPz M(p091wk.j jVar) {
        return io.grpc.SPz.KN(jVar.xMQ()).Ik(jVar.getMessage());
    }

    private uB.QJ.fuX T(List list) {
        return X(new uh.C(list, uh.C.j.AND));
    }

    private uh.eO.n Uo(uB.QJ.Wre.n nVar) {
        switch (j.mUb[nVar.ordinal()]) {
            case 1:
                return uh.eO.n.LESS_THAN;
            case 2:
                return uh.eO.n.LESS_THAN_OR_EQUAL;
            case 3:
                return uh.eO.n.EQUAL;
            case 4:
                return uh.eO.n.NOT_EQUAL;
            case 5:
                return uh.eO.n.GREATER_THAN_OR_EQUAL;
            case 6:
                return uh.eO.n.GREATER_THAN;
            case 7:
                return uh.eO.n.ARRAY_CONTAINS;
            case 8:
                return uh.eO.n.IN;
            case 9:
                return uh.eO.n.ARRAY_CONTAINS_ANY;
            case 10:
                return uh.eO.n.NOT_IN;
            default:
                throw wqP.n.n("Unhandled FieldFilter.operator %d", nVar);
        }
    }

    private AbstractC2830z XQ(uB.QJ.C c2) {
        pUk.z zVarO = pUk.z.o(c2.qie().gh());
        int i2 = j.KN[c2.az().ordinal()];
        if (i2 == 1) {
            return uh.eO.O(zVarO, uh.eO.n.EQUAL, pUk.SPz.f75819n);
        }
        if (i2 == 2) {
            return uh.eO.O(zVarO, uh.eO.n.EQUAL, pUk.SPz.rl);
        }
        if (i2 == 3) {
            return uh.eO.O(zVarO, uh.eO.n.NOT_EQUAL, pUk.SPz.f75819n);
        }
        if (i2 == 4) {
            return uh.eO.O(zVarO, uh.eO.n.NOT_EQUAL, pUk.SPz.rl);
        }
        throw wqP.n.n("Unrecognized UnaryFilter.operator %d", c2.az());
    }

    private String bzg(C2803c c2803c) {
        return jB(this.f64258n, c2803c);
    }

    private C2803c ck(String str) {
        C2803c c2803cO = o(str);
        return c2803cO.ty() == 4 ? C2803c.f75827t : E(c2803cO);
    }

    private uB.C.w6 e(BC.I28 i28) {
        BC.eO eOVarRl = i28.rl();
        if (eOVarRl instanceof BC.Pl) {
            return (uB.C.w6) uB.C.w6.Z().mUb(i28.n().t()).az(uB.C.w6.n.REQUEST_TIME).build();
        }
        if (eOVarRl instanceof BC.j.n) {
            return (uB.C.w6) uB.C.w6.Z().mUb(i28.n().t()).xMQ(p086uB.j.r().xMQ(((BC.j.n) eOVarRl).O())).build();
        }
        if (eOVarRl instanceof BC.j.C0010j) {
            return (uB.C.w6) uB.C.w6.Z().mUb(i28.n().t()).qie(p086uB.j.r().xMQ(((BC.j.C0010j) eOVarRl).O())).build();
        }
        if (eOVarRl instanceof BC.aC) {
            return (uB.C.w6) uB.C.w6.Z().mUb(i28.n().t()).gh(((BC.aC) eOVarRl).nr()).build();
        }
        throw wqP.n.n("Unknown transform: %s", eOVarRl);
    }

    private static C2803c eF(pUk.Wre wre) {
        return C2803c.r(Arrays.asList("projects", wre.J2(), "databases", wre.nr()));
    }

    private uB.QJ.Wre.n fD(uh.eO.n nVar) {
        switch (j.xMQ[nVar.ordinal()]) {
            case 1:
                return uB.QJ.Wre.n.LESS_THAN;
            case 2:
                return uB.QJ.Wre.n.LESS_THAN_OR_EQUAL;
            case 3:
                return uB.QJ.Wre.n.EQUAL;
            case 4:
                return uB.QJ.Wre.n.NOT_EQUAL;
            case 5:
                return uB.QJ.Wre.n.GREATER_THAN;
            case 6:
                return uB.QJ.Wre.n.GREATER_THAN_OR_EQUAL;
            case 7:
                return uB.QJ.Wre.n.ARRAY_CONTAINS;
            case 8:
                return uB.QJ.Wre.n.IN;
            case 9:
                return uB.QJ.Wre.n.ARRAY_CONTAINS_ANY;
            case 10:
                return uB.QJ.Wre.n.NOT_IN;
            default:
                throw wqP.n.n("Unknown operator %d", nVar);
        }
    }

    private String jB(pUk.Wre wre, C2803c c2803c) {
        return ((C2803c) ((C2803c) eF(wre).n("documents")).rl(c2803c)).t();
    }

    private List mUb(uB.QJ.fuX fux) {
        AbstractC2830z abstractC2830zXMQ = xMQ(fux);
        if (abstractC2830zXMQ instanceof uh.C) {
            uh.C c2 = (uh.C) abstractC2830zXMQ;
            if (c2.xMQ()) {
                return c2.rl();
            }
        }
        return Collections.singletonList(abstractC2830zXMQ);
    }

    private String nHg(l4Z l4z) {
        int i2 = j.nr[l4z.ordinal()];
        if (i2 == 1) {
            return null;
        }
        if (i2 == 2) {
            return "existence-filter-mismatch";
        }
        if (i2 == 3) {
            return "existence-filter-mismatch-bloom";
        }
        if (i2 == 4) {
            return "limbo-document";
        }
        throw wqP.n.n("Unrecognized query purpose: %s", l4z);
    }

    private BC.Ml nr(p086uB.Dsr dsr) {
        int iTy = dsr.ty();
        HashSet hashSet = new HashSet(iTy);
        for (int i2 = 0; i2 < iTy; i2++) {
            hashSet.add(pUk.z.o(dsr.az(i2)));
        }
        return BC.Ml.n(hashSet);
    }

    private C2803c o(String str) {
        C2803c c2803cO = C2803c.o(str);
        wqP.n.t(FX(c2803cO), "Tried to deserialize invalid key %s", c2803cO);
        return c2803cO;
    }

    private p086uB.z rV9(BC.qz qzVar) {
        wqP.n.t(!qzVar.nr(), "Can't serialize an empty precondition", new Object[0]);
        uB.z.n nVarHI = p086uB.z.HI();
        if (qzVar.t() != null) {
            return (p086uB.z) nVarHI.mUb(p5(qzVar.t())).build();
        }
        if (qzVar.rl() != null) {
            return (p086uB.z) nVarHI.xMQ(qzVar.rl().booleanValue()).build();
        }
        throw wqP.n.n("Unknown Precondition", new Object[0]);
    }

    private p086uB.Dsr te(BC.Ml ml) {
        uB.Dsr.n nVarHI = p086uB.Dsr.HI();
        Iterator it = ml.rl().iterator();
        while (it.hasNext()) {
            nVarHI.xMQ(((pUk.z) it.next()).t());
        }
        return (p086uB.Dsr) nVarHI.build();
    }

    private qf ty(uB.QJ.Dsr dsr) {
        qf.j jVar;
        pUk.z zVarO = pUk.z.o(dsr.qie().gh());
        int i2 = j.gh[dsr.gh().ordinal()];
        if (i2 == 1) {
            jVar = qf.j.ASCENDING;
        } else {
            if (i2 != 2) {
                throw wqP.n.n("Unrecognized direction %d", dsr.gh());
            }
            jVar = qf.j.DESCENDING;
        }
        return qf.nr(jVar, zVarO);
    }

    private uB.QJ.Dsr v(qf qfVar) {
        uB.QJ.Dsr.j jVarAz = uB.QJ.Dsr.az();
        if (qfVar.rl().equals(qf.j.ASCENDING)) {
            jVarAz.xMQ(uB.QJ.I28.ASCENDING);
        } else {
            jVarAz.xMQ(uB.QJ.I28.DESCENDING);
        }
        jVarAz.mUb(E2(qfVar.t()));
        return (uB.QJ.Dsr) jVarAz.build();
    }

    public vd Ik(String str, p086uB.QJ qj) {
        C2803c c2803c;
        String strQie;
        List arrayList;
        C2803c c2803cCk = ck(str);
        int iS = qj.S();
        if (iS <= 0) {
            c2803c = c2803cCk;
            strQie = null;
        } else {
            wqP.n.t(iS == 1, "StructuredQuery.from with more than one collection is not supported.", new Object[0]);
            uB.QJ.w6 w6VarXQ = qj.XQ(0);
            if (w6VarXQ.gh()) {
                c2803c = c2803cCk;
                strQie = w6VarXQ.qie();
            } else {
                c2803cCk = (C2803c) c2803cCk.n(w6VarXQ.qie());
                c2803c = c2803cCk;
                strQie = null;
            }
        }
        List listMUb = qj.E2() ? mUb(qj.g()) : Collections.EMPTY_LIST;
        int iViF = qj.ViF();
        if (iViF > 0) {
            arrayList = new ArrayList(iViF);
            for (int i2 = 0; i2 < iViF; i2++) {
                arrayList.add(ty(qj.aYN(i2)));
            }
        } else {
            arrayList = Collections.EMPTY_LIST;
        }
        return new vd(c2803c, strQie, listMUb, arrayList, qj.iF() ? qj.WPU().getValue() : -1L, qj.fD() ? new uh.Dsr(qj.nY().KN(), qj.nY().az()) : null, qj.te() ? new uh.Dsr(qj.Z().KN(), !qj.Z().az()) : null);
    }

    uh.eO J2(uB.QJ.Wre wre) {
        return uh.eO.O(pUk.z.o(wre.az().gh()), Uo(wre.ty()), wre.HI());
    }

    uB.QJ.fuX M7(uh.eO eOVar) {
        uh.eO.n nVarUo = eOVar.Uo();
        uh.eO.n nVar = uh.eO.n.EQUAL;
        if (nVarUo == nVar || eOVar.Uo() == uh.eO.n.NOT_EQUAL) {
            uB.QJ.C.j jVarTy = uB.QJ.C.ty();
            jVarTy.xMQ(E2(eOVar.J2()));
            if (pUk.SPz.nY(eOVar.KN())) {
                jVarTy.mUb(eOVar.Uo() == nVar ? uB.QJ.C.n.IS_NAN : uB.QJ.C.n.IS_NOT_NAN);
                return (uB.QJ.fuX) uB.QJ.fuX.Ik().gh(jVarTy).build();
            }
            if (pUk.SPz.g(eOVar.KN())) {
                jVarTy.mUb(eOVar.Uo() == nVar ? uB.QJ.C.n.IS_NULL : uB.QJ.C.n.IS_NOT_NULL);
                return (uB.QJ.fuX) uB.QJ.fuX.Ik().gh(jVarTy).build();
            }
        }
        uB.QJ.Wre.j jVarCk = uB.QJ.Wre.ck();
        jVarCk.xMQ(E2(eOVar.J2()));
        jVarCk.mUb(fD(eOVar.Uo()));
        jVarCk.gh(eOVar.KN());
        return (uB.QJ.fuX) uB.QJ.fuX.Ik().mUb(jVarCk).build();
    }

    public String N(pUk.C c2) {
        return jB(this.f64258n, c2.qie());
    }

    public vd O(uB.l3D.w6 w6Var) {
        int iTy = w6Var.ty();
        wqP.n.t(iTy == 1, "DocumentsTarget contained other than 1 document %d", Integer.valueOf(iTy));
        return Ln.rl(ck(w6Var.az(0))).aYN();
    }

    public RGN P5(Timestamp timestamp) {
        RGN.n nVarNewBuilder = RGN.newBuilder();
        nVarNewBuilder.setSeconds(timestamp.getSeconds());
        nVarNewBuilder.setNanos(timestamp.getNanoseconds());
        return (RGN) nVarNewBuilder.build();
    }

    public pUk.UGc S(RGN rgn) {
        return (rgn.getSeconds() == 0 && rgn.getNanos() == 0) ? pUk.UGc.f75822t : new pUk.UGc(Z(rgn));
    }

    public p086uB.l3D U(oJ oJVar) {
        uB.l3D.n nVarHI = p086uB.l3D.HI();
        vd vdVarUo = oJVar.Uo();
        if (vdVarUo.o()) {
            nVarHI.xMQ(iF(vdVarUo));
        } else {
            nVarHI.gh(Xw(vdVarUo));
        }
        nVarHI.ty(oJVar.KN());
        if (!oJVar.nr().isEmpty() || oJVar.J2().compareTo(pUk.UGc.f75822t) <= 0) {
            nVarHI.az(oJVar.nr());
        } else {
            nVarHI.qie(P5(oJVar.J2().rl()));
        }
        if (oJVar.n() != null && (!oJVar.nr().isEmpty() || oJVar.J2().compareTo(pUk.UGc.f75822t) > 0)) {
            nVarHI.mUb(com.google.protobuf.afx.newBuilder().setValue(oJVar.n().intValue()));
        }
        return (p086uB.l3D) nVarHI.build();
    }

    uB.QJ.fuX ViF(uh.C c2) {
        ArrayList arrayList = new ArrayList(c2.rl().size());
        Iterator it = c2.rl().iterator();
        while (it.hasNext()) {
            arrayList.add(X((AbstractC2830z) it.next()));
        }
        if (arrayList.size() == 1) {
            return (uB.QJ.fuX) arrayList.get(0);
        }
        uB.QJ.Ml.j jVarCk = uB.QJ.Ml.ck();
        jVarCk.mUb(nY(c2.O()));
        jVarCk.xMQ(arrayList);
        return (uB.QJ.fuX) uB.QJ.fuX.Ik().xMQ(jVarCk).build();
    }

    public pUk.UGc WPU(p086uB.Xo xo) {
        if (xo.ty() == uB.Xo.w6.TARGET_CHANGE && xo.HI().ty() == 0) {
            return S(xo.HI().gh());
        }
        return pUk.UGc.f75822t;
    }

    uB.QJ.fuX X(AbstractC2830z abstractC2830z) {
        if (abstractC2830z instanceof uh.eO) {
            return M7((uh.eO) abstractC2830z);
        }
        if (abstractC2830z instanceof uh.C) {
            return ViF((uh.C) abstractC2830z);
        }
        throw wqP.n.n("Unrecognized filter type %s", abstractC2830z.toString());
    }

    public uB.l3D.Ml Xw(vd vdVar) {
        uB.l3D.Ml.j jVarTy = uB.l3D.Ml.ty();
        uB.QJ.n nVarE = p086uB.QJ.e();
        C2803c c2803cTy = vdVar.ty();
        if (vdVar.nr() != null) {
            wqP.n.t(c2803cTy.ty() % 2 == 0, "Collection Group queries should be within a document path or root.", new Object[0]);
            jVarTy.xMQ(bzg(c2803cTy));
            uB.QJ.w6.j jVarAz = uB.QJ.w6.az();
            jVarAz.mUb(vdVar.nr());
            jVarAz.xMQ(true);
            nVarE.xMQ(jVarAz);
        } else {
            wqP.n.t(c2803cTy.ty() % 2 != 0, "Document queries with filters are not supported.", new Object[0]);
            jVarTy.xMQ(bzg((C2803c) c2803cTy.ck()));
            uB.QJ.w6.j jVarAz2 = uB.QJ.w6.az();
            jVarAz2.mUb(c2803cTy.xMQ());
            nVarE.xMQ(jVarAz2);
        }
        if (vdVar.KN().size() > 0) {
            nVarE.ty(T(vdVar.KN()));
        }
        Iterator it = vdVar.az().iterator();
        while (it.hasNext()) {
            nVarE.mUb(v((qf) it.next()));
        }
        if (vdVar.r()) {
            nVarE.qie(com.google.protobuf.afx.newBuilder().setValue((int) vdVar.mUb()));
        }
        if (vdVar.ck() != null) {
            uB.I28.n nVarHI = p086uB.I28.HI();
            nVarHI.xMQ(vdVar.ck().rl());
            nVarHI.mUb(vdVar.ck().t());
            nVarE.az(nVarHI);
        }
        if (vdVar.J2() != null) {
            uB.I28.n nVarHI2 = p086uB.I28.HI();
            nVarHI2.xMQ(vdVar.J2().rl());
            nVarHI2.mUb(!vdVar.J2().t());
            nVarE.gh(nVarHI2);
        }
        jVarTy.mUb(nVarE);
        return (uB.l3D.Ml) jVarTy.build();
    }

    public Timestamp Z(RGN rgn) {
        return new Timestamp(rgn.getSeconds(), rgn.getNanos());
    }

    public Z aYN(p086uB.Xo xo) {
        Z.I28 i28;
        int i2 = j.az[xo.ty().ordinal()];
        io.grpc.SPz sPzM = null;
        if (i2 == 1) {
            C2825c c2825cHI = xo.HI();
            int i3 = j.qie[c2825cHI.az().ordinal()];
            if (i3 == 1) {
                i28 = Z.I28.NoChange;
            } else if (i3 == 2) {
                i28 = Z.I28.Added;
            } else if (i3 == 3) {
                i28 = Z.I28.Removed;
                sPzM = M(c2825cHI.xMQ());
            } else if (i3 == 4) {
                i28 = Z.I28.Current;
            } else {
                if (i3 != 5) {
                    throw new IllegalArgumentException("Unknown target change type");
                }
                i28 = Z.I28.Reset;
            }
            return new Z.Ml(i28, c2825cHI.HI(), c2825cHI.qie(), sPzM);
        }
        if (i2 == 2) {
            p086uB.CN3 cn3MUb = xo.mUb();
            List listQie = cn3MUb.qie();
            List listGh = cn3MUb.gh();
            pUk.C cGh = gh(cn3MUb.mUb().HI());
            pUk.UGc uGcS = S(cn3MUb.mUb().ck());
            wqP.n.t(!uGcS.equals(pUk.UGc.f75822t), "Got a document change without an update time", new Object[0]);
            pUk.QJ qjHI = pUk.QJ.HI(cGh, uGcS, pUk.l3D.J2(cn3MUb.mUb().az()));
            return new Z.n(listQie, listGh, qjHI.getKey(), qjHI);
        }
        if (i2 == 3) {
            p086uB.fuX fuxGh = xo.gh();
            List listQie2 = fuxGh.qie();
            pUk.QJ qjIk = pUk.QJ.Ik(gh(fuxGh.mUb()), S(fuxGh.gh()));
            return new Z.n(Collections.EMPTY_LIST, listQie2, qjIk.getKey(), qjIk);
        }
        if (i2 == 4) {
            p086uB.aC aCVarQie = xo.qie();
            return new Z.n(Collections.EMPTY_LIST, aCVarQie.gh(), gh(aCVarQie.mUb()), null);
        }
        if (i2 != 5) {
            throw new IllegalArgumentException("Unknown change type set");
        }
        p086uB.o oVarAz = xo.az();
        return new Z.w6(oVarAz.gh(), new Pe.j(oVarAz.xMQ(), oVarAz.qie()));
    }

    public BC.Dsr az(p086uB.SPz sPz, pUk.UGc uGc) {
        pUk.UGc uGcS = S(sPz.gh());
        if (!pUk.UGc.f75822t.equals(uGcS)) {
            uGc = uGcS;
        }
        int iMUb = sPz.mUb();
        ArrayList arrayList = new ArrayList(iMUb);
        for (int i2 = 0; i2 < iMUb; i2++) {
            arrayList.add(sPz.xMQ(i2));
        }
        return new BC.Dsr(uGc, arrayList);
    }

    public p086uB.Wre g(pUk.C c2, pUk.l3D l3d) {
        uB.Wre.n nVarO = p086uB.Wre.o();
        nVarO.mUb(N(c2));
        nVarO.xMQ(l3d.xMQ());
        return (p086uB.Wre) nVarO.build();
    }

    public pUk.C gh(String str) {
        C2803c c2803cO = o(str);
        wqP.n.t(c2803cO.mUb(1).equals(this.f64258n.J2()), "Tried to deserialize key from different project.", new Object[0]);
        wqP.n.t(c2803cO.mUb(3).equals(this.f64258n.nr()), "Tried to deserialize key from different database.", new Object[0]);
        return pUk.C.Uo(E(c2803cO));
    }

    public uB.l3D.w6 iF(vd vdVar) {
        uB.l3D.w6.j jVarHI = uB.l3D.w6.HI();
        jVarHI.xMQ(bzg(vdVar.ty()));
        return (uB.l3D.w6) jVarHI.build();
    }

    public String n() {
        return this.rl;
    }

    uB.QJ.Ml.n nY(uh.C.j jVar) {
        int i2 = j.f64259O[jVar.ordinal()];
        if (i2 == 1) {
            return uB.QJ.Ml.n.AND;
        }
        if (i2 == 2) {
            return uB.QJ.Ml.n.OR;
        }
        throw wqP.n.n("Unrecognized composite filter type.", new Object[0]);
    }

    public RGN p5(pUk.UGc uGc) {
        return P5(uGc.rl());
    }

    public BC.Wre qie(p086uB.UGc uGc) {
        BC.qz qzVarHI = uGc.ViF() ? HI(uGc.Ik()) : BC.qz.f4188t;
        ArrayList arrayList = new ArrayList();
        Iterator it = uGc.WPU().iterator();
        while (it.hasNext()) {
            arrayList.add(KN((uB.C.w6) it.next()));
        }
        int i2 = j.f64260n[uGc.o().ordinal()];
        if (i2 == 1) {
            return uGc.te() ? new BC.o(gh(uGc.XQ().HI()), pUk.l3D.J2(uGc.XQ().az()), nr(uGc.S()), qzVarHI, arrayList) : new BC.Xo(gh(uGc.XQ().HI()), pUk.l3D.J2(uGc.XQ().az()), qzVarHI, arrayList);
        }
        if (i2 == 2) {
            return new BC.w6(gh(uGc.r()), qzVarHI);
        }
        if (i2 == 3) {
            return new BC.z(gh(uGc.aYN()), qzVarHI);
        }
        throw wqP.n.n("Unknown mutation operation: %d", uGc.o());
    }

    public vd r(uB.l3D.Ml ml) {
        return Ik(ml.qie(), ml.az());
    }

    uh.C rl(uB.QJ.Ml ml) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ml.ty().iterator();
        while (it.hasNext()) {
            arrayList.add(xMQ((uB.QJ.fuX) it.next()));
        }
        return new uh.C(arrayList, t(ml.HI()));
    }

    public Map s7N(oJ oJVar) {
        String strNHg = nHg(oJVar.t());
        if (strNHg == null) {
            return null;
        }
        HashMap map = new HashMap(1);
        map.put("goog-listen-tags", strNHg);
        return map;
    }

    uh.C.j t(uB.QJ.Ml.n nVar) {
        int i2 = j.J2[nVar.ordinal()];
        if (i2 == 1) {
            return uh.C.j.AND;
        }
        if (i2 == 2) {
            return uh.C.j.OR;
        }
        throw wqP.n.n("Only AND and OR composite filter types are supported.", new Object[0]);
    }

    public p086uB.UGc wTp(BC.Wre wre) {
        uB.UGc.n nVarIF = p086uB.UGc.iF();
        if (wre instanceof BC.Xo) {
            nVarIF.qie(g(wre.J2(), ((BC.Xo) wre).ty()));
        } else if (wre instanceof BC.o) {
            nVarIF.qie(g(wre.J2(), ((BC.o) wre).ck()));
            nVarIF.az(te(wre.nr()));
        } else if (wre instanceof BC.w6) {
            nVarIF.gh(N(wre.J2()));
        } else {
            if (!(wre instanceof BC.z)) {
                throw wqP.n.n("unknown mutation type %s", wre.getClass());
            }
            nVarIF.ty(N(wre.J2()));
        }
        Iterator it = wre.O().iterator();
        while (it.hasNext()) {
            nVarIF.xMQ(e((BC.I28) it.next()));
        }
        if (!wre.Uo().nr()) {
            nVarIF.mUb(rV9(wre.Uo()));
        }
        return (p086uB.UGc) nVarIF.build();
    }

    AbstractC2830z xMQ(uB.QJ.fuX fux) {
        int i2 = j.Uo[fux.HI().ordinal()];
        if (i2 == 1) {
            return rl(fux.qie());
        }
        if (i2 == 2) {
            return J2(fux.ty());
        }
        if (i2 == 3) {
            return XQ(fux.ck());
        }
        throw wqP.n.n("Unrecognized Filter.filterType %d", fux.HI());
    }
}
