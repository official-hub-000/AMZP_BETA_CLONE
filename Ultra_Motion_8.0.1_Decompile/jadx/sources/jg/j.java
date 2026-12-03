package jg;

import CZF.I28;
import QmE.C;
import QmE.C2142c;
import QmE.C2157m;
import QmE.DAz;
import QmE.Dsr;
import QmE.Ew;
import QmE.K;
import QmE.Ln;
import QmE.Lu;
import QmE.M;
import QmE.Md;
import QmE.Ml;
import QmE.P;
import QmE.Q;
import QmE.QJ;
import QmE.SPz;
import QmE.UGc;
import QmE.Z;
import QmE.Zs;
import QmE.aC;
import QmE.afx;
import QmE.ci;
import QmE.fuX;
import QmE.g9s;
import QmE.h;
import QmE.iwV;
import QmE.l3D;
import QmE.lej;
import QmE.nKK;
import QmE.psW;
import QmE.qf;
import QmE.r;
import QmE.rv6;
import QmE.s4;
import QmE.u;
import QmE.vd;
import QmE.yg;
import jgV.Wre;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements yg {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IPN.j f73322n;

    public j(IPN.j lazyPico) {
        Intrinsics.checkNotNullParameter(lazyPico, "lazyPico");
        this.f73322n = lazyPico;
    }

    @Override // QmE.yg
    public void n(QmE.j event) {
        n zs;
        n c2;
        n c0995n;
        Intrinsics.checkNotNullParameter(event, "event");
        if (event instanceof QmE.j.I28) {
            c0995n = new n.C0995n();
        } else {
            if (event instanceof QmE.j.Ml) {
                QmE.j.Ml ml = (QmE.j.Ml) event;
                c2 = new n.j(ml.n(), ml.rl());
            } else if (event instanceof QmE.n) {
                c0995n = n.w6.f73406O;
            } else if (event instanceof QmE.w6) {
                c2 = new n.Ml(((QmE.w6) event).n());
            } else if (event instanceof Ml) {
                c0995n = n.I28.f73330O;
            } else if (Intrinsics.areEqual(event, QmE.j.C2152o.f12320n)) {
                c0995n = n.Wre.f73375O;
            } else if (event instanceof QmE.j.qz) {
                c2 = new n.CN3(((QmE.j.qz) event).n());
            } else if (Intrinsics.areEqual(event, QmE.j.Pl.f12220n)) {
                c0995n = n.fuX.f73384O;
            } else if (Intrinsics.areEqual(event, QmE.j.Xo.f12251n)) {
                c0995n = n.Dsr.f73328O;
            } else if (Intrinsics.areEqual(event, QmE.j.eO.f12278n)) {
                c0995n = n.aC.f73379O;
            } else if (Intrinsics.areEqual(event, QmE.j.C2156z.f12385n)) {
                c0995n = n.C.f73325O;
            } else if (event instanceof QmE.j.QJ) {
                c2 = new n.o(((QmE.j.QJ) event).n());
            } else if (event instanceof QmE.j.l3D) {
                c2 = new n.qz(((QmE.j.l3D) event).n());
            } else if (Intrinsics.areEqual(event, QmE.j.C2145c.f12265n)) {
                c0995n = n.Pl.f73369O;
            } else if (Intrinsics.areEqual(event, QmE.j.s4.f12352n)) {
                c0995n = n.Xo.f73376O;
            } else if (event instanceof QmE.j.UGc) {
                c2 = new n.eO(((QmE.j.UGc) event).n());
            } else if (event instanceof QmE.j.Ln) {
                QmE.j.Ln ln2 = (QmE.j.Ln) event;
                c2 = new n.QJ(ln2.n(), ln2.rl());
            } else if (event instanceof QmE.j.M5) {
                QmE.j.M5 m5 = (QmE.j.M5) event;
                c2 = new n.l3D(m5.n(), m5.rl());
            } else if (event instanceof QmE.j.YzO) {
                c2 = new n.ci(((QmE.j.YzO) event).n());
            } else if (event instanceof fuX) {
                c2 = new n.C2741c(((fuX) event).n());
            } else if (event instanceof Dsr) {
                c2 = new n.s4(((Dsr) event).n());
            } else if (event instanceof aC) {
                c2 = new n.UGc(((aC) event).rl());
            } else if (event instanceof C) {
                c2 = new n.Q(((C) event).n());
            } else if (event instanceof QmE.j.QaP) {
                c2 = new n.r(((QmE.j.QaP) event).n());
            } else if (event instanceof QmE.j.FKk) {
                c2 = new n.SPz(((QmE.j.FKk) event).n());
            } else if (event instanceof QmE.j.R6) {
                c0995n = n.g9s.f73385O;
            } else if (event instanceof QmE.j.RzR) {
                c2 = new n.afx(((QmE.j.RzR) event).n());
            } else if (event instanceof QmE.j.ozJ) {
                QmE.j.ozJ ozj = (QmE.j.ozJ) event;
                c2 = new n.Z(ozj.rl(), ozj.n());
            } else {
                if (event instanceof QmE.j.C2146dT) {
                    QmE.j.C2146dT c2146dT = (QmE.j.C2146dT) event;
                    zs = new n.Ew(c2146dT.O(), c2146dT.rl(), c2146dT.t(), c2146dT.Uo(), c2146dT.J2(), c2146dT.n(), c2146dT.nr());
                } else if (event instanceof QmE.j.AZy) {
                    QmE.j.AZy aZy = (QmE.j.AZy) event;
                    c2 = new n.nKK(aZy.rl(), aZy.n());
                } else if (event instanceof QmE.j.HcS) {
                    c0995n = n.DAz.f73327O;
                } else if (event instanceof QmE.j.VoU) {
                    c0995n = n.u.f73404O;
                } else if (event instanceof QmE.j.s6u) {
                    c0995n = n.qf.f73399O;
                } else if (event instanceof QmE.j.D) {
                    c2 = new n.Ln(((QmE.j.D) event).n());
                } else if (event instanceof QmE.j.W) {
                    c2 = new n.lej(((QmE.j.W) event).n());
                } else if (event instanceof QmE.j.t6) {
                    QmE.j.t6 t6Var = (QmE.j.t6) event;
                    c2 = new n.iwV(t6Var.rl(), t6Var.n(), t6Var.nr(), t6Var.t());
                } else if (event instanceof QmE.j.U) {
                    QmE.j.U u2 = (QmE.j.U) event;
                    c2 = new n.M(u2.rl(), u2.n(), u2.t());
                } else if (event instanceof QmE.j.IE) {
                    QmE.j.IE ie = (QmE.j.IE) event;
                    c2 = new n.rv6(ie.rl(), ie.n(), ie.t());
                } else if (Intrinsics.areEqual(event, QmE.j.zpl.f12388n)) {
                    c0995n = n.vd.f73405O;
                } else if (Intrinsics.areEqual(event, QmE.j.ibE.f12299n)) {
                    c0995n = n.Lu.f73333O;
                } else if (event instanceof QmE.j.Sw) {
                    QmE.j.Sw sw = (QmE.j.Sw) event;
                    c2 = new n.h(sw.rl(), sw.n());
                } else if (event instanceof QmE.j.xq) {
                    QmE.j.xq xqVar = (QmE.j.xq) event;
                    c2 = new n.K(xqVar.n(), xqVar.rl());
                } else if (event instanceof QmE.j.rfW) {
                    c2 = new n.psW(((QmE.j.rfW) event).n());
                } else if (event instanceof QmE.j.xTb) {
                    c2 = new n.Md(((QmE.j.xTb) event).n());
                } else if (event instanceof QmE.j.rrk) {
                    QmE.j.rrk rrkVar = (QmE.j.rrk) event;
                    zs = new n.Zs(rrkVar.nr(), rrkVar.O(), rrkVar.t(), rrkVar.rl(), rrkVar.n());
                } else if (event instanceof QmE.j.m8h) {
                    c2 = new n.P(((QmE.j.m8h) event).n());
                } else if (event instanceof QmE.j.eh) {
                    c2 = new n.C2742m(((QmE.j.eh) event).n());
                } else if (Intrinsics.areEqual(event, QmE.j.Ji.f12193n)) {
                    c0995n = n.iF.f73387O;
                } else if (Intrinsics.areEqual(event, QmE.j.Su.f12234n)) {
                    c0995n = n.mz.f73394O;
                } else if (event instanceof QmE.j.iy) {
                    c2 = new n.yg(((QmE.j.iy) event).n());
                } else if (event instanceof QmE.j.J) {
                    QmE.j.J j2 = (QmE.j.J) event;
                    c2 = new n.pO(j2.rl(), j2.n());
                } else if (event instanceof QmE.j.Z5b) {
                    c2 = new n.Sis(((QmE.j.Z5b) event).n());
                } else if (event instanceof QmE.j.qfL) {
                    c2 = new n.l4Z(((QmE.j.qfL) event).n());
                } else {
                    zs = null;
                    String strTy = null;
                    if (event instanceof QmE.j.QUT) {
                        QmE.j.QUT qut = (QmE.j.QUT) event;
                        if (Intrinsics.areEqual(qut, QJ.f12138n)) {
                            c0995n = n.OU.j.C0989j.f73344O;
                        } else if (qut instanceof l3D) {
                            c2 = new n.OU.j.C0990n(((l3D) event).n());
                        } else if (Intrinsics.areEqual(qut, C2142c.f12148n)) {
                            c0995n = n.OU.j.w6.f73346O;
                        } else if (Intrinsics.areEqual(qut, s4.f12401n)) {
                            c0995n = n.OU.j.Ml.f73340O;
                        } else if (Intrinsics.areEqual(qut, UGc.f12140n)) {
                            c0995n = n.OU.j.I28.f73339O;
                        } else if (qut instanceof Q) {
                            c2 = new n.OU.j.Wre(com.alightcreative.app.motion.templates.Ml.ty(((Q) event).n()));
                        } else if (qut instanceof r) {
                            r rVar = (r) event;
                            c2 = new n.OU.j.CN3(rVar.n(), rVar.rl());
                        } else if (qut instanceof SPz) {
                            SPz sPz = (SPz) event;
                            c2 = new n.OU.j.fuX(com.alightcreative.app.motion.templates.Ml.ty(sPz.n()), sPz.rl());
                        } else if (qut instanceof ci) {
                            c2 = new n.OU.j.Dsr(((ci) event).n());
                        } else if (Intrinsics.areEqual(qut, g9s.f12152n)) {
                            c0995n = n.OU.j.aC.f73342O;
                        } else if (Intrinsics.areEqual(qut, afx.f12147n)) {
                            c0995n = n.OU.AbstractC0991n.j.f73354O;
                        } else if (Intrinsics.areEqual(qut, Z.f12143n)) {
                            c0995n = n.OU.AbstractC0991n.C0992n.f73355O;
                        } else if (Intrinsics.areEqual(qut, Ew.f12126n)) {
                            c0995n = n.OU.AbstractC0991n.w6.f73356O;
                        } else if (Intrinsics.areEqual(qut, nKK.f12393n)) {
                            c0995n = n.OU.AbstractC0991n.Ml.f73350O;
                        } else if (Intrinsics.areEqual(qut, DAz.f12124n)) {
                            c0995n = n.OU.AbstractC0991n.I28.f73349O;
                        } else if (Intrinsics.areEqual(qut, u.f12402n)) {
                            c0995n = n.OU.AbstractC0991n.Wre.f73351O;
                        } else if (Intrinsics.areEqual(qut, qf.f12396n)) {
                            c0995n = n.OU.AbstractC0991n.CN3.f73347O;
                        } else if (qut instanceof Ln) {
                            c2 = new n.OU.AbstractC0991n.fuX(com.alightcreative.app.motion.templates.Ml.ty(((Ln) event).n()));
                        } else if (Intrinsics.areEqual(qut, lej.f12390n)) {
                            c0995n = n.OU.AbstractC0991n.Dsr.f73348O;
                        } else if (Intrinsics.areEqual(qut, iwV.f12154n)) {
                            c0995n = n.OU.AbstractC0991n.aC.f73352O;
                        } else if (Intrinsics.areEqual(qut, M.f12132n)) {
                            c0995n = n.OU.w6.j.f73365O;
                        } else if (Intrinsics.areEqual(qut, rv6.f12400n)) {
                            c0995n = n.OU.w6.C0993n.f73366O;
                        } else if (Intrinsics.areEqual(qut, vd.f12403n)) {
                            c0995n = n.OU.w6.C0994w6.f73367O;
                        } else if (Intrinsics.areEqual(qut, Lu.f12131n)) {
                            c0995n = n.OU.w6.Ml.f73361O;
                        } else if (Intrinsics.areEqual(qut, h.f12153n)) {
                            c0995n = n.OU.w6.I28.f73360O;
                        } else if (qut instanceof K) {
                            K k2 = (K) event;
                            String strN = k2.n().n();
                            K.j jVarN = k2.n();
                            if (!Intrinsics.areEqual(jVarN, K.j.C0291j.rl)) {
                                if (!(jVarN instanceof K.j.n)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                strTy = com.alightcreative.app.motion.templates.Ml.ty(((K.j.n) k2.n()).rl());
                            }
                            c2 = new n.OU.w6.Wre(strN, strTy);
                        } else if (Intrinsics.areEqual(qut, psW.f12395n)) {
                            c0995n = n.OU.w6.CN3.f73358O;
                        } else if (Intrinsics.areEqual(qut, Md.f12133n)) {
                            c0995n = n.OU.w6.fuX.f73364O;
                        } else if (qut instanceof Zs) {
                            Zs zs2 = (Zs) event;
                            c2 = new n.OU.w6.Dsr(zs2.n(), zs2.rl());
                        } else if (qut instanceof P) {
                            c2 = new n.OU.w6.aC(((P) event).n());
                        } else {
                            if (!(qut instanceof C2157m)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            c2 = new n.OU.w6.C(((C2157m) event).n());
                        }
                    }
                }
                c0995n = zs;
            }
            c0995n = c2;
        }
        if (c0995n != null) {
            Object obj = this.f73322n.get();
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            Wre.n((I28) obj, c0995n.rl(), c0995n.n());
        }
    }
}
