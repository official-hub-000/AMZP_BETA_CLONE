package IvA;

import D3C.AbstractC2033c;
import D5a.gnv;
import Fl.AbstractC2067c;
import KC.Q;
import KC.U;
import KC.W;
import KC.ci;
import KC.eZk;
import KC.rfW;
import KC.t6;
import KC.tmw;
import KC.tpM;
import Ko8.QJ;
import Ko8.UGc;
import M.M;
import M.OA;
import M.Ogx;
import M.Qik;
import M.RGN;
import M.S;
import M.Sis;
import M.T;
import M.VoU;
import M.kO4;
import M.m8h;
import M.qf;
import M.s6u;
import M.xTb;
import M.xuv;
import M.yr;
import Si.C2175c;
import UO6.rv6;
import Y.AbstractC2194z;
import Y.B;
import Y.LEl;
import Y.Mf;
import Y.g9s;
import Y.qYU;
import Y.vd;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.p017lifecycle.SavedStateHandle;
import com.alightcreative.account.IAPBackend;
import com.alightcreative.account.IAPMiddleware;
import com.alightcreative.app.motion.AlightMotionApplication;
import com.alightcreative.app.motion.activities.AboutActivity;
import com.alightcreative.app.motion.activities.AgreeDeleteAccountActivity;
import com.alightcreative.app.motion.activities.ColorPickerActivity;
import com.alightcreative.app.motion.activities.DevSettingsActivity;
import com.alightcreative.app.motion.activities.DeviceMismatchNoticeActivity;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.activities.FontBrowserActivity;
import com.alightcreative.app.motion.activities.Hag;
import com.alightcreative.app.motion.activities.ManageAccountActivity;
import com.alightcreative.app.motion.activities.MyAccountActivity;
import com.alightcreative.app.motion.activities.Pf;
import com.alightcreative.app.motion.activities.QaP;
import com.alightcreative.app.motion.activities.SaveToStorageActivity;
import com.alightcreative.app.motion.activities.SettingsActivity;
import com.alightcreative.app.motion.activities.TP;
import com.alightcreative.app.motion.activities.audiobrowser.AudioBrowserActivity;
import com.alightcreative.app.motion.activities.creatorprogram.qas.ui.QAsActivity;
import com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensActivity;
import com.alightcreative.app.motion.activities.creatorprogram.rewardlist.CreatorRewardListActivity;
import com.alightcreative.app.motion.activities.crp;
import com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget;
import com.alightcreative.app.motion.activities.effectbrowser.EffectBrowserActivity;
import com.alightcreative.app.motion.activities.fic;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import com.alightcreative.app.motion.activities.main.newfeature.NewFeaturePagerActivity;
import com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser;
import com.alightcreative.app.motion.activities.survey.SurveyActivity;
import com.alightcreative.app.motion.ranking.ui.editprofile.EditProfileActivity;
import com.alightcreative.app.motion.tutorial.TutorialActivity;
import com.alightcreative.backup.domain.usecases.internal.C2383c;
import com.alightcreative.backup.domain.usecases.internal.z;
import com.alightcreative.export.preview.ExportPreviewActivity;
import com.alightcreative.importer.projectpackage.ElementDownloadActivity;
import com.alightcreative.importer.xml.data.XmlValidationBackend;
import com.alightcreative.importer.xml.ui.ImportActivity;
import com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity;
import com.alightcreative.monetization.stackedintro.StackedOffersPaywallActivity;
import com.alightcreative.monetization.ui.PaywallActivity;
import com.alightcreative.monorepo.settings.StackedIntroOffersEntity;
import com.alightcreative.onboarding.ui.OnboardingActivity;
import com.alightcreative.room.AlightDatabase;
import com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity;
import f0P.AbstractC2594Lj;
import f0P.C2661oU;
import f0P.C2695zf;
import f0P.CR;
import f0P.Dqm;
import f0P.J2L;
import f0P.Jr;
import f0P.Ny;
import f0P.P;
import f0P.T9;
import f0P.Wqz;
import f0P.ZJ;
import f0P.bQd;
import f0P.cQd;
import f0P.gn;
import f0P.hMB;
import f0P.iF;
import f0P.iP;
import f0P.mAi;
import f0P.nW;
import f0P.oC;
import f0P.tC;
import f0P.w8;
import f0P.xS;
import java.util.List;
import java.util.Map;
import java.util.Set;
import okhttp3.OkHttpClient;
import qHw.h;
import td9.C2816z;
import td9.Zs;
import td9.psW;
import xAo.Lu;
import xhQ.AbstractC2837c;
import yU.afx;
import zIC.AbstractC2869c;
import zIC.AbstractC2870z;
import zIC.DAz;
import zIC.Ew;
import zIC.Ln;
import zIC.SPz;
import zIC.Z;
import zIC.iwV;
import zIC.l3D;
import zIC.lej;
import zIC.nKK;
import zIC.r;
import zIC.s4;
import zIC.u;

/* JADX INFO: loaded from: classes4.dex */
public abstract class qz {

    /* JADX INFO: loaded from: classes5.dex */
    private static final class C implements Xsz.I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8105n;
        private OM5.w6 nr;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private SavedStateHandle f8106t;

        private C(fuX fux, Ml ml) {
            this.f8105n = fux;
            this.rl = ml;
        }

        @Override // Xsz.I28
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public C n(OM5.w6 w6Var) {
            this.nr = (OM5.w6) D23.w6.rl(w6Var);
            return this;
        }

        @Override // Xsz.I28
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public C rl(SavedStateHandle savedStateHandle) {
            this.f8106t = (SavedStateHandle) D23.w6.rl(savedStateHandle);
            return this;
        }

        @Override // Xsz.I28
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public IvA.Dsr build() {
            D23.w6.n(this.f8106t, SavedStateHandle.class);
            D23.w6.n(this.nr, OM5.w6.class);
            return new o(this.f8105n, this.rl, this.f8106t, this.nr);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class CN3 extends IvA.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8107n;
        private final CN3 nr = this;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f8108t;

        CN3(fuX fux, Ml ml, n nVar, Fragment fragment) {
            this.f8107n = fux;
            this.rl = ml;
            this.f8108t = nVar;
        }

        private qf B(qf qfVar) {
            M.t(qfVar, this.f8107n.r());
            M.J2(qfVar, (kgE.fuX) this.f8107n.aYN.get());
            M.rl(qfVar, (xAo.I28) this.rl.nr.get());
            M.n(qfVar, (p003Dk.n) this.f8107n.KN.get());
            M.O(qfVar, (p089w.n) this.f8107n.eF.get());
            M.nr(qfVar, (nYs.Ml) this.f8107n.f8134S.get());
            M.Uo(qfVar, (p056kP.n) this.f8107n.rV9.get());
            return qfVar;
        }

        private S D(S s2) {
            Qik.rl(s2, (eQ.fuX) this.f8107n.Xw.get());
            Qik.n(s2, this.f8107n.r());
            return s2;
        }

        private UO6.qf E(UO6.qf qfVar) {
            rv6.rl(qfVar, this.f8107n.r());
            rv6.nr(qfVar, (kgE.fuX) this.f8107n.aYN.get());
            rv6.t(qfVar, (nYs.Ml) this.f8107n.f8134S.get());
            rv6.n(qfVar, (xAo.I28) this.rl.nr.get());
            return qfVar;
        }

        private C2661oU FX(C2661oU c2661oU) {
            xS.rl(c2661oU, this.f8107n.r());
            xS.n(c2661oU, (xAo.I28) this.rl.nr.get());
            hMB.n(c2661oU, (kgE.fuX) this.f8107n.aYN.get());
            return c2661oU;
        }

        private iP GR(iP iPVar) {
            cQd.rl(iPVar, (kgE.fuX) this.f8107n.aYN.get());
            cQd.n(iPVar, this.f8107n.r());
            return iPVar;
        }

        private oC I(oC oCVar) {
            xS.rl(oCVar, this.f8107n.r());
            xS.n(oCVar, (xAo.I28) this.rl.nr.get());
            Dqm.n(oCVar, (kgE.fuX) this.f8107n.aYN.get());
            return oCVar;
        }

        private Ogx J(Ogx ogx) {
            T.n(ogx, this.f8107n.r());
            return ogx;
        }

        private D3C.Ml M(D3C.Ml ml) {
            D3C.CN3.n(ml, (eQ.fuX) this.f8107n.Xw.get());
            return ml;
        }

        private ZJ M7(ZJ zj) {
            xS.rl(zj, this.f8107n.r());
            xS.n(zj, (xAo.I28) this.rl.nr.get());
            bQd.t(zj, (kgE.fuX) this.f8107n.aYN.get());
            bQd.n(zj, (Q.fuX) this.rl.f8112O.get());
            bQd.rl(zj, (nYs.Ml) this.f8107n.f8134S.get());
            bQd.nr(zj, (p056kP.n) this.f8107n.rV9.get());
            return zj;
        }

        private C2695zf Nxk(C2695zf c2695zf) {
            T9.n(c2695zf, (kgE.fuX) this.f8107n.aYN.get());
            return c2695zf;
        }

        private LEl P5(LEl lEl) {
            Mf.t(lEl, (kgE.fuX) this.f8107n.aYN.get());
            Mf.rl(lEl, (Q.fuX) this.rl.f8112O.get());
            Mf.n(lEl, this.f8107n.r());
            return lEl;
        }

        private Y.M U(Y.M m2) {
            vd.n(m2, this.f8107n.r());
            vd.rl(m2, (kgE.fuX) this.f8107n.aYN.get());
            return m2;
        }

        private Wqz Xw(Wqz wqz) {
            AbstractC2594Lj.t(wqz, (kgE.fuX) this.f8107n.aYN.get());
            AbstractC2594Lj.rl(wqz, this.f8107n.r());
            AbstractC2594Lj.n(wqz, (xAo.I28) this.rl.nr.get());
            return wqz;
        }

        private Ny Y(Ny ny) {
            xS.rl(ny, this.f8107n.r());
            xS.n(ny, (xAo.I28) this.rl.nr.get());
            return ny;
        }

        private xTb a(xTb xtb) {
            m8h.rl(xtb, this.f8107n.r());
            m8h.nr(xtb, (kgE.fuX) this.f8107n.aYN.get());
            m8h.n(xtb, (xAo.I28) this.rl.nr.get());
            m8h.t(xtb, (nYs.Ml) this.f8107n.f8134S.get());
            m8h.O(xtb, (p056kP.n) this.f8107n.rV9.get());
            return xtb;
        }

        private J2L bzg(J2L j2l) {
            Jr.rl(j2l, (kgE.fuX) this.f8107n.aYN.get());
            Jr.n(j2l, this.f8107n.r());
            return j2l;
        }

        private f52.I28 dR0(f52.I28 i28) {
            f52.CN3.n(i28, (eQ.fuX) this.f8107n.Xw.get());
            return i28;
        }

        private tC eF(tC tCVar) {
            w8.n(tCVar, this.f8107n.r());
            w8.rl(tCVar, (nYs.Ml) this.f8107n.f8134S.get());
            w8.t(tCVar, (WK.I28) this.f8107n.nY.get());
            return tCVar;
        }

        private com.alightcreative.app.motion.activities.effectbrowser.j jB(com.alightcreative.app.motion.activities.effectbrowser.j jVar) {
            g9s.t(jVar, (kgE.fuX) this.f8107n.aYN.get());
            g9s.rl(jVar, (Q.fuX) this.rl.f8112O.get());
            g9s.n(jVar, this.f8107n.r());
            return jVar;
        }

        private qYU k(qYU qyu) {
            B.rl(qyu, (kgE.fuX) this.f8107n.aYN.get());
            B.n(qyu, (Q.fuX) this.rl.f8112O.get());
            return qyu;
        }

        private gn p5(gn gnVar) {
            nW.O(gnVar, (kgE.fuX) this.f8107n.aYN.get());
            nW.t(gnVar, (Q.fuX) this.rl.f8112O.get());
            nW.rl(gnVar, this.f8107n.r());
            nW.n(gnVar, (xAo.I28) this.rl.nr.get());
            nW.nr(gnVar, (nYs.Ml) this.f8107n.f8134S.get());
            return gnVar;
        }

        private qHw.vd rV9(qHw.vd vdVar) {
            h.n(vdVar, this.f8107n.r());
            h.rl(vdVar, (kgE.fuX) this.f8107n.aYN.get());
            return vdVar;
        }

        private jEU.Dsr s7N(jEU.Dsr dsr) {
            jEU.o.n(dsr, (nYs.Ml) this.f8107n.f8134S.get());
            return dsr;
        }

        private Q v(Q q2) {
            ci.rl(q2, this.f8107n.r());
            ci.nr(q2, (kgE.fuX) this.f8107n.aYN.get());
            ci.n(q2, (xAo.I28) this.rl.nr.get());
            ci.t(q2, (nYs.Ml) this.f8107n.f8134S.get());
            ci.O(q2, (p056kP.n) this.f8107n.rV9.get());
            return q2;
        }

        private P wTp(P p2) {
            iF.O(p2, (kgE.fuX) this.f8107n.aYN.get());
            iF.t(p2, (Q.fuX) this.rl.f8112O.get());
            iF.rl(p2, this.f8107n.r());
            iF.n(p2, (xAo.I28) this.rl.nr.get());
            iF.nr(p2, (nYs.Ml) this.f8107n.f8134S.get());
            return p2;
        }

        private mAi z(mAi mai) {
            CR.n(mai, this.f8107n.r());
            return mai;
        }

        @Override // Y.KH
        public void E2(LEl lEl) {
            P5(lEl);
        }

        @Override // jEU.C
        public void HI(jEU.Dsr dsr) {
            s7N(dsr);
        }

        @Override // Fl.Xo
        public void Ik(Fl.Wre wre) {
        }

        @Override // f0P.fc
        public void J2(gn gnVar) {
            p5(gnVar);
        }

        @Override // f0P.Yn
        public void KN(mAi mai) {
            z(mai);
        }

        @Override // f0P.xM
        public void N(C2661oU c2661oU) {
            FX(c2661oU);
        }

        @Override // UO6.M
        public void O(UO6.qf qfVar) {
            E(qfVar);
        }

        @Override // D3C.Wre
        public void S(D3C.Ml ml) {
            M(ml);
        }

        @Override // f0P.R8
        public void T(C2695zf c2695zf) {
            Nxk(c2695zf);
        }

        @Override // Y.rv6
        public void Uo(Y.M m2) {
            U(m2);
        }

        @Override // f0P.OQ5
        public void ViF(iP iPVar) {
            GR(iPVar);
        }

        @Override // f52.Wre
        public void WPU(f52.I28 i28) {
            dR0(i28);
        }

        @Override // qHw.Lu
        public void X(qHw.vd vdVar) {
            rV9(vdVar);
        }

        @Override // GW.C
        public void XQ(GW.fuX fux) {
        }

        @Override // f0P.tUY
        public void Z(J2L j2l) {
            bzg(j2l);
        }

        @Override // M.DC
        public void aYN(Ogx ogx) {
            J(ogx);
        }

        @Override // i6.I28
        public void az(i6.Ml ml) {
        }

        @Override // com.alightcreative.app.motion.activities.InterfaceC2366x
        public void ck(EditActivity.Ml ml) {
        }

        @Override // xhQ.eO
        public void e(xhQ.Xo xo) {
        }

        @Override // f0P.GFb
        public void fD(ZJ zj) {
            M7(zj);
        }

        @Override // jEU.w6
        public void g(jEU.n nVar) {
        }

        @Override // f0P.zU
        public void gh(Wqz wqz) {
            Xw(wqz);
        }

        @Override // M.RzR
        public void iF(Sis sis) {
        }

        @Override // Pjo.fuX
        public void mUb(Pjo.Wre wre) {
        }

        @Override // Dj9.j.n
        public Dj9.j.w6 n() {
            return this.f8108t.n();
        }

        @Override // Y.ci
        public void nHg(com.alightcreative.app.motion.activities.effectbrowser.j jVar) {
            jB(jVar);
        }

        @Override // KC.SPz
        public void nY(Q q2) {
            v(q2);
        }

        @Override // M.iwV
        public void nr(qf qfVar) {
            B(qfVar);
        }

        @Override // M.V
        public void o(S s2) {
            D(s2);
        }

        @Override // f0P.eF
        public void qie(Ny ny) {
            Y(ny);
        }

        @Override // Y.RGN
        public void r(qYU qyu) {
            k(qyu);
        }

        @Override // f0P.hzB
        public void rl(tC tCVar) {
            eF(tCVar);
        }

        @Override // f0P.InterfaceC2651m
        public void t(P p2) {
            wTp(p2);
        }

        @Override // f0P.H5j
        public void te(oC oCVar) {
            I(oCVar);
        }

        @Override // BGJ.fuX.w6
        public Xsz.Wre ty() {
            return new C0148qz(this.f8107n, this.rl, this.f8108t, this.nr);
        }

        @Override // M.rrk
        public void xMQ(xTb xtb) {
            a(xtb);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class Dsr implements Xsz.Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8109n;
        private View nr;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f8110t;

        private Dsr(fuX fux, Ml ml, n nVar) {
            this.f8109n = fux;
            this.rl = ml;
            this.f8110t = nVar;
        }

        @Override // Xsz.Ml
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public IvA.fuX build() {
            D23.w6.n(this.nr, View.class);
            return new aC(this.f8109n, this.rl, this.f8110t, this.nr);
        }

        @Override // Xsz.Ml
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public Dsr n(View view) {
            this.nr = (View) D23.w6.rl(view);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private sMY.j f8111n;

        private I28() {
        }

        public I28 n(sMY.j jVar) {
            this.f8111n = (sMY.j) D23.w6.rl(jVar);
            return this;
        }

        public IvA.CN3 rl() {
            D23.w6.n(this.f8111n, sMY.j.class);
            return new fuX(this.f8111n);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class Ml extends IvA.I28 {
        D23.Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        D23.Ml f8112O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8113n;
        D23.Ml nr;
        private final Ml rl = this;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        D23.Ml f8114t;

        /* JADX INFO: loaded from: classes5.dex */
        private static final class j implements D23.Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final fuX f8115n;
            private final Ml rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final int f8116t;

            j(fuX fux, Ml ml, int i2) {
                this.f8115n = fux;
                this.rl = ml;
                this.f8116t = i2;
            }

            @Override // p074qp.j
            public Object get() {
                int i2 = this.f8116t;
                if (i2 == 0) {
                    return BGJ.w6.n();
                }
                if (i2 == 1) {
                    return new Q.Pl(this.f8115n.eF(), (xAo.I28) this.rl.nr.get(), (nYs.Ml) this.f8115n.f8134S.get(), (p056kP.n) this.f8115n.rV9.get(), (Q.w6) this.f8115n.bzg.get());
                }
                if (i2 == 2) {
                    return new xAo.I28((sqD.n) this.f8115n.az.get(), this.f8115n.r(), (kgE.fuX) this.f8115n.aYN.get(), this.f8115n.eF(), (nYs.Ml) this.f8115n.f8134S.get(), this.f8115n.iF(), (NuI.I28) this.f8115n.f8137X.get(), (NuI.CN3) this.f8115n.s7N.get(), this.rl.az(), this.f8115n.v());
                }
                if (i2 == 3) {
                    return new xAo.qf((nYs.Ml) this.f8115n.f8134S.get(), this.f8115n.eF(), (xAo.I28) this.rl.nr.get(), this.f8115n.iF(), (NuI.CN3) this.f8115n.s7N.get());
                }
                throw new AssertionError(this.f8116t);
            }
        }

        Ml(fuX fux, BGJ.CN3 cn3) {
            this.f8113n = fux;
            ck(cn3);
        }

        private void ck(BGJ.CN3 cn3) {
            this.f8114t = D23.j.t(new j(this.f8113n, this.rl, 0));
            this.nr = D23.j.t(new j(this.f8113n, this.rl, 2));
            this.f8112O = D23.j.t(new j(this.f8113n, this.rl, 1));
            this.J2 = D23.j.t(new j(this.f8113n, this.rl, 3));
        }

        r53.C HI() {
            return new r53.C(sMY.w6.n(this.f8113n.f8144n), this.f8113n.a(), Z(), gh(), XQ(), O(), this.f8113n.r());
        }

        WaZ.I28 Ik() {
            return new WaZ.I28((kgE.fuX) this.f8113n.aYN.get(), this.f8113n.r());
        }

        Ko8.I28 J2() {
            return new Ko8.I28(sMY.w6.n(this.f8113n.f8144n), this.f8113n.r());
        }

        Ko8.fuX KN() {
            return new Ko8.fuX(mUb(), this.f8113n.r());
        }

        r53.w6 O() {
            return new r53.w6(sMY.w6.n(this.f8113n.f8144n), this.f8113n.r());
        }

        uF.n Uo() {
            return new uF.n((nYs.Ml) this.f8113n.f8134S.get(), (p003Dk.n) this.f8113n.KN.get(), this.f8113n.r());
        }

        UGc XQ() {
            return new UGc(sMY.w6.n(this.f8113n.f8144n), new X.j(), this.f8113n.r());
        }

        r53.Xo Z() {
            return new r53.Xo((XmlValidationBackend) this.f8113n.Nxk.get(), this.f8113n.r());
        }

        WK.n az() {
            return new WK.n(sMY.w6.n(this.f8113n.f8144n), this.f8113n.r());
        }

        r53.CN3 gh() {
            return new r53.CN3(sMY.w6.n(this.f8113n.f8144n), new X.j(), this.f8113n.r());
        }

        Ko8.Pl mUb() {
            return new Ko8.Pl(r(), new X.j(), this.f8113n.r());
        }

        @Override // BGJ.j.InterfaceC0012j
        public Xsz.j n() {
            return new j(this.f8113n, this.rl);
        }

        WaZ.n nr() {
            return new WaZ.n(this.f8113n.M());
        }

        Je.CN3 o() {
            return new Je.CN3(sMY.w6.n(this.f8113n.f8144n), new X.j(), mUb(), XQ(), this.f8113n.r());
        }

        xhQ.I28 qie() {
            return new xhQ.I28(sMY.w6.n(this.f8113n.f8144n), (kgE.fuX) this.f8113n.aYN.get(), this.f8113n.eF());
        }

        QJ r() {
            return new QJ(sMY.w6.n(this.f8113n.f8144n), this.f8113n.r());
        }

        @Override // BGJ.n.Ml
        public OM5.j rl() {
            return (OM5.j) this.f8114t.get();
        }

        Je.Ml t() {
            return new Je.Ml((kgE.fuX) this.f8113n.aYN.get());
        }

        fVJ.Ml ty() {
            return new fVJ.Ml((kgE.fuX) this.f8113n.aYN.get(), (nYs.Ml) this.f8113n.f8134S.get(), this.f8113n.eF());
        }

        Ko8.C xMQ() {
            return new Ko8.C(this.f8113n.r());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class Pl extends IvA.aC {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Pl f8117O = this;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8118n;
        private final CN3 nr;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f8119t;

        Pl(fuX fux, Ml ml, n nVar, CN3 cn3, View view) {
            this.f8118n = fux;
            this.rl = ml;
            this.f8119t = nVar;
            this.nr = cn3;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class Wre implements Xsz.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8120n;
        private Fragment nr;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f8121t;

        private Wre(fuX fux, Ml ml, n nVar) {
            this.f8120n = fux;
            this.rl = ml;
            this.f8121t = nVar;
        }

        @Override // Xsz.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public IvA.Wre build() {
            D23.w6.n(this.nr, Fragment.class);
            return new CN3(this.f8120n, this.rl, this.f8121t, this.nr);
        }

        @Override // Xsz.w6
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public Wre n(Fragment fragment) {
            this.nr = (Fragment) D23.w6.rl(fragment);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class aC extends IvA.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8122n;
        private final aC nr = this;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f8123t;

        aC(fuX fux, Ml ml, n nVar, View view) {
            this.f8122n = fux;
            this.rl = ml;
            this.f8123t = nVar;
        }

        private ColorPickerWidget t(ColorPickerWidget colorPickerWidget) {
            afx.n(colorPickerWidget, this.f8122n.r());
            return colorPickerWidget;
        }

        @Override // yU.g9s
        public void n(ColorPickerWidget colorPickerWidget) {
            t(colorPickerWidget);
        }

        @Override // Si.s4
        public void rl(C2175c c2175c) {
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static final class fuX extends IvA.CN3 {

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        D23.Ml f8124B;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        D23.Ml f8125D;

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        D23.Ml f8126E;
        D23.Ml E2;

        /* JADX INFO: renamed from: FX, reason: collision with root package name */
        D23.Ml f8127FX;

        /* JADX INFO: renamed from: GR, reason: collision with root package name */
        D23.Ml f8128GR;
        D23.Ml HI;

        /* JADX INFO: renamed from: I, reason: collision with root package name */
        D23.Ml f8129I;
        D23.Ml Ik;

        /* JADX INFO: renamed from: J, reason: collision with root package name */
        D23.Ml f8130J;
        D23.Ml J2;
        D23.Ml KN;

        /* JADX INFO: renamed from: M, reason: collision with root package name */
        D23.Ml f8131M;
        D23.Ml M7;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        D23.Ml f8132N;
        D23.Ml Nxk;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        D23.Ml f8133O;
        D23.Ml P5;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        D23.Ml f8134S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        D23.Ml f8135T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        D23.Ml f8136U;
        D23.Ml Uo;
        D23.Ml ViF;
        D23.Ml WPU;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        D23.Ml f8137X;
        D23.Ml XQ;
        D23.Ml Xw;

        /* JADX INFO: renamed from: Y, reason: collision with root package name */
        D23.Ml f8138Y;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        D23.Ml f8139Z;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        D23.Ml f8140a;
        D23.Ml aYN;
        D23.Ml az;
        D23.Ml bzg;
        D23.Ml ck;
        D23.Ml dR0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        D23.Ml f8141e;
        D23.Ml eF;
        D23.Ml fD;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        D23.Ml f8142g;
        D23.Ml gh;
        D23.Ml iF;
        D23.Ml ijL;
        D23.Ml jB;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        D23.Ml f8143k;
        D23.Ml mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final sMY.j f8144n;
        D23.Ml nHg;
        D23.Ml nY;
        D23.Ml nr;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        D23.Ml f8145o;
        D23.Ml p5;
        D23.Ml piY;
        D23.Ml qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        D23.Ml f8146r;
        D23.Ml rV9;
        private final fuX rl = this;
        D23.Ml s7N;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        D23.Ml f8147t;
        D23.Ml te;
        D23.Ml ty;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        D23.Ml f8148v;
        D23.Ml wTp;
        D23.Ml xMQ;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        D23.Ml f8149z;

        /* JADX INFO: loaded from: classes2.dex */
        private static final class j implements D23.Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final fuX f8150n;
            private final int rl;

            j(fuX fux, int i2) {
                this.f8150n = fux;
                this.rl = i2;
            }

            @Override // p074qp.j
            public Object get() {
                switch (this.rl) {
                    case 0:
                        return new com.alightcreative.account.n((IAPMiddleware) this.f8150n.nr.get(), (sqD.n) this.f8150n.az.get(), (YV.Wre) this.f8150n.Ik.get(), (cd.g9s) this.f8150n.f8146r.get(), (rO.n) this.f8150n.f8145o.get(), this.f8150n.v(), (nYs.Ml) this.f8150n.f8134S.get(), this.f8150n.r());
                    case 1:
                        return new IAPMiddleware((IAPBackend) this.f8150n.f8147t.get());
                    case 2:
                        return new IAPBackend();
                    case 3:
                        return zk.w6.n(sMY.w6.n(this.f8150n.f8144n), new xAo.Ml(), (rB.Ml) this.f8150n.J2.get(), (CZF.I28) this.f8150n.qie.get());
                    case 4:
                        return zIC.M.n(sMY.w6.n(this.f8150n.f8144n), (OkHttpClient) this.f8150n.f8133O.get());
                    case 5:
                        return zIC.afx.n();
                    case 6:
                        return DAz.n(sMY.w6.n(this.f8150n.f8144n), (OkHttpClient) this.f8150n.f8133O.get(), (rB.Ml) this.f8150n.J2.get(), (p003Dk.n) this.f8150n.KN.get(), (Fyf.w6) this.f8150n.xMQ.get(), (qu.I28) this.f8150n.gh.get());
                    case 7:
                        return zIC.QJ.n(sMY.w6.n(this.f8150n.f8144n), (bH.CN3) this.f8150n.Uo.get(), (rB.Ml) this.f8150n.J2.get());
                    case 8:
                        return iwV.n(sMY.w6.n(this.f8150n.f8144n), (rB.Ml) this.f8150n.J2.get());
                    case 9:
                        return zIC.UGc.n(sMY.w6.n(this.f8150n.f8144n), (p003Dk.n) this.f8150n.KN.get());
                    case 10:
                        return Ew.n(sMY.w6.n(this.f8150n.f8144n), (bH.CN3) this.f8150n.Uo.get(), (rB.Ml) this.f8150n.J2.get(), (qu.Dsr) this.f8150n.mUb.get());
                    case 11:
                        return nKK.n(sMY.w6.n(this.f8150n.f8144n), (OkHttpClient) this.f8150n.f8133O.get(), (rB.Ml) this.f8150n.J2.get(), (p003Dk.n) this.f8150n.KN.get(), (Fyf.w6) this.f8150n.xMQ.get());
                    case 12:
                        return zIC.g9s.n(sMY.w6.n(this.f8150n.f8144n), (qu.I28) this.f8150n.gh.get(), (qu.Dsr) this.f8150n.mUb.get(), (cKn.Wre) this.f8150n.ck.get(), (CZF.I28) this.f8150n.qie.get(), (bH.CN3) this.f8150n.Uo.get(), (rB.Ml) this.f8150n.J2.get());
                    case 13:
                        return zIC.rv6.n(sMY.w6.n(this.f8150n.f8144n), (p003Dk.n) this.f8150n.KN.get(), (rB.Ml) this.f8150n.J2.get(), (CZF.I28) this.f8150n.qie.get(), (K0.n) this.f8150n.HI.get(), (bH.CN3) this.f8150n.Uo.get());
                    case 14:
                        return SPz.n(sMY.w6.n(this.f8150n.f8144n), (bH.CN3) this.f8150n.Uo.get(), (rB.Ml) this.f8150n.J2.get(), (qu.Dsr) this.f8150n.mUb.get(), (qu.I28) this.f8150n.gh.get(), (CZF.I28) this.f8150n.qie.get(), (nKt.n) this.f8150n.ty.get());
                    case 15:
                        return u.n(sMY.w6.n(this.f8150n.f8144n), (p003Dk.n) this.f8150n.KN.get());
                    case 16:
                        return new cd.g9s((YV.Wre) this.f8150n.Ik.get(), this.f8150n.r());
                    case 17:
                        return new rO.n((p003Dk.n) this.f8150n.KN.get(), this.f8150n.r());
                    case 18:
                        return new nYs.I28((U5u.j) this.f8150n.f8139Z.get());
                    case 19:
                        return Z.n((qu.I28) this.f8150n.gh.get(), (rB.Ml) this.f8150n.J2.get());
                    case 20:
                        return new cg.qz(sMY.w6.n(this.f8150n.f8144n));
                    case 21:
                        return new WK.I28();
                    case 22:
                        return fgG.n.n(sMY.w6.n(this.f8150n.f8144n));
                    case 23:
                        fuX fux = this.f8150n;
                        return new NuI.Wre(fux.iF, fux.E2, (nYs.Ml) fux.f8134S.get());
                    case 24:
                        return zIC.Q.n(sMY.w6.n(this.f8150n.f8144n), (p055k.n) this.f8150n.te.get(), (CZF.I28) this.f8150n.qie.get(), (nKt.n) this.f8150n.ty.get(), (rB.Ml) this.f8150n.J2.get());
                    case 25:
                        return zIC.Xo.n(sMY.w6.n(this.f8150n.f8144n), (K0.n) this.f8150n.HI.get(), (bH.CN3) this.f8150n.Uo.get(), (rB.Ml) this.f8150n.J2.get());
                    case 26:
                        return r.n(sMY.w6.n(this.f8150n.f8144n), (p055k.n) this.f8150n.fD.get(), (CZF.I28) this.f8150n.qie.get(), (nKt.n) this.f8150n.ty.get(), (rB.Ml) this.f8150n.J2.get());
                    case 27:
                        return zIC.ci.n(sMY.w6.n(this.f8150n.f8144n), (K0.n) this.f8150n.HI.get(), (bH.CN3) this.f8150n.Uo.get(), (rB.Ml) this.f8150n.J2.get());
                    case 28:
                        fuX fux2 = this.f8150n;
                        return new NuI.fuX(fux2.f8135T, fux2.f8132N, (nYs.Ml) fux2.f8134S.get());
                    case 29:
                        return Ln.n(sMY.w6.n(this.f8150n.f8144n), (p055k.n) this.f8150n.te.get(), (CZF.I28) this.f8150n.qie.get(), (nKt.n) this.f8150n.ty.get(), (rB.Ml) this.f8150n.J2.get());
                    case 30:
                        return lej.n(sMY.w6.n(this.f8150n.f8144n), (p055k.n) this.f8150n.fD.get(), (CZF.I28) this.f8150n.qie.get(), (nKt.n) this.f8150n.ty.get(), (rB.Ml) this.f8150n.J2.get());
                    case 31:
                        return s4.n(sMY.n.n(this.f8150n.f8144n), (bH.CN3) this.f8150n.Uo.get(), (rB.Ml) this.f8150n.J2.get(), (OkHttpClient) this.f8150n.f8133O.get(), (qu.I28) this.f8150n.gh.get(), (CZF.I28) this.f8150n.qie.get(), (nYs.Ml) this.f8150n.f8134S.get(), (Eu.w6) this.f8150n.wTp.get(), (Eu.Ml) this.f8150n.f8148v.get());
                    case 32:
                        return zIC.eO.n(sMY.n.n(this.f8150n.f8144n), (NuI.CN3) this.f8150n.s7N.get(), (NuI.I28) this.f8150n.f8137X.get(), this.f8150n.iF());
                    case 33:
                        return AbstractC2870z.n(sMY.n.n(this.f8150n.f8144n), (YV.Wre) this.f8150n.Ik.get(), (qu.I28) this.f8150n.gh.get(), (rB.Ml) this.f8150n.J2.get(), (kgE.fuX) this.f8150n.aYN.get());
                    case 34:
                        return zIC.qf.n((p056kP.n) this.f8150n.rV9.get(), this.f8150n.eF(), this.f8150n.X());
                    case 35:
                        return R.Ml.n(sMY.w6.n(this.f8150n.f8144n));
                    case 36:
                        return new cg.Dsr(sMY.w6.n(this.f8150n.f8144n));
                    case 37:
                        return new LD.w6((bH.CN3) this.f8150n.Uo.get(), (kgE.fuX) this.f8150n.aYN.get());
                    case 38:
                        return new p089w.w6((FZ.n) this.f8150n.M7.get(), (K0.n) this.f8150n.HI.get());
                    case 39:
                        return l3D.n(sMY.w6.n(this.f8150n.f8144n), (bH.CN3) this.f8150n.Uo.get(), (p003Dk.n) this.f8150n.KN.get(), (rB.Ml) this.f8150n.J2.get(), (qu.I28) this.f8150n.gh.get());
                    case 40:
                        return AbstractC2869c.n(sMY.w6.n(this.f8150n.f8144n), (qu.I28) this.f8150n.gh.get());
                    case 41:
                        return new glP.I28((nYs.Ml) this.f8150n.f8134S.get(), this.f8150n.r());
                    case 42:
                        return new Asx.w6(this.f8150n.B(), this.f8150n.r());
                    case 43:
                        return new NuI.aC(this.f8150n.te());
                    case 44:
                        return new com.alightcreative.backup.domain.usecases.internal.l3D();
                    case 45:
                        return new v5Z.j(sMY.w6.n(this.f8150n.f8144n));
                    case 46:
                        return new XmlValidationBackend();
                    case 47:
                        return new glP.j((p089w.n) this.f8150n.eF.get());
                    case 48:
                        return new Zo7.j((p089w.n) this.f8150n.eF.get());
                    case 49:
                        return new Zo7.n();
                    default:
                        throw new AssertionError(this.rl);
                }
            }
        }

        fuX(sMY.j jVar) {
            this.f8144n = jVar;
            N(jVar);
            nHg(jVar);
            s7N(jVar);
        }

        private void N(sMY.j jVar) {
            this.f8147t = D23.j.t(new j(this.rl, 2));
            this.nr = D23.j.t(new j(this.rl, 1));
            this.f8133O = D23.j.t(new j(this.rl, 5));
            this.J2 = D23.j.t(new j(this.rl, 4));
            this.Uo = D23.j.t(new j(this.rl, 8));
            this.KN = D23.j.t(new j(this.rl, 7));
            this.xMQ = D23.j.t(new j(this.rl, 9));
            this.mUb = D23.j.t(new j(this.rl, 11));
            this.gh = D23.j.t(new j(this.rl, 10));
            this.qie = D23.j.t(new j(this.rl, 6));
            this.az = D23.j.t(new j(this.rl, 3));
            this.ty = D23.j.t(new j(this.rl, 15));
            this.HI = D23.j.t(new j(this.rl, 14));
            this.ck = D23.j.t(new j(this.rl, 13));
            this.Ik = D23.j.t(new j(this.rl, 12));
            this.f8146r = D23.j.t(new j(this.rl, 16));
            this.f8145o = D23.j.t(new j(this.rl, 17));
            this.f8139Z = D23.j.t(new j(this.rl, 19));
            j jVar2 = new j(this.rl, 18);
            this.XQ = jVar2;
            this.f8134S = D23.j.t(jVar2);
            j jVar3 = new j(this.rl, 0);
            this.WPU = jVar3;
            this.aYN = D23.j.t(jVar3);
            this.ViF = D23.j.t(new j(this.rl, 20));
            this.nY = D23.j.t(new j(this.rl, 21));
            this.f8142g = D23.j.t(new j(this.rl, 22));
        }

        private void nHg(sMY.j jVar) {
            this.te = D23.j.t(new j(this.rl, 25));
            this.iF = D23.j.t(new j(this.rl, 24));
            this.fD = D23.j.t(new j(this.rl, 27));
            this.E2 = D23.j.t(new j(this.rl, 26));
            j jVar2 = new j(this.rl, 23);
            this.f8141e = jVar2;
            this.f8137X = D23.j.t(jVar2);
            this.f8135T = D23.j.t(new j(this.rl, 29));
            this.f8132N = D23.j.t(new j(this.rl, 30));
            j jVar3 = new j(this.rl, 28);
            this.nHg = jVar3;
            this.s7N = D23.j.t(jVar3);
            this.wTp = D23.j.t(new j(this.rl, 32));
            this.f8148v = D23.j.t(new j(this.rl, 33));
            this.rV9 = D23.j.t(new j(this.rl, 31));
            this.bzg = D23.j.t(new j(this.rl, 34));
            this.Xw = D23.j.t(new j(this.rl, 35));
            this.jB = D23.j.t(new j(this.rl, 36));
            j jVar4 = new j(this.rl, 37);
            this.f8136U = jVar4;
            this.P5 = D23.j.t(jVar4);
            this.M7 = D23.j.t(new j(this.rl, 39));
            j jVar5 = new j(this.rl, 38);
            this.p5 = jVar5;
            this.eF = D23.j.t(jVar5);
            this.f8126E = D23.j.t(new j(this.rl, 40));
            j jVar6 = new j(this.rl, 41);
            this.f8131M = jVar6;
            this.f8127FX = D23.j.t(jVar6);
            this.f8124B = D23.j.t(new j(this.rl, 43));
        }

        private void s7N(sMY.j jVar) {
            j jVar2 = new j(this.rl, 42);
            this.f8130J = jVar2;
            this.f8125D = D23.j.t(jVar2);
            j jVar3 = new j(this.rl, 44);
            this.f8140a = jVar3;
            this.f8129I = D23.j.t(jVar3);
            this.f8128GR = D23.j.t(new j(this.rl, 45));
            this.Nxk = D23.j.t(new j(this.rl, 46));
            j jVar4 = new j(this.rl, 47);
            this.f8138Y = jVar4;
            this.f8143k = D23.j.t(jVar4);
            j jVar5 = new j(this.rl, 48);
            this.dR0 = jVar5;
            this.f8149z = D23.j.t(jVar5);
            j jVar6 = new j(this.rl, 49);
            this.piY = jVar6;
            this.ijL = D23.j.t(jVar6);
        }

        private AlightMotionApplication wTp(AlightMotionApplication alightMotionApplication) {
            IvA.C.n(alightMotionApplication, (kgE.fuX) this.aYN.get());
            IvA.C.rl(alightMotionApplication, xMQ());
            return alightMotionApplication;
        }

        List B() {
            return gpz.w6.n(qie(), P5(), U(), ty(), p5());
        }

        psW D() {
            return new psW(sMY.w6.n(this.f8144n), r());
        }

        JK.n E() {
            return new JK.n(I(), (kgE.fuX) this.aYN.get());
        }

        C2383c E2() {
            return new C2383c((kgE.fuX) this.aYN.get());
        }

        Set FX() {
            return com.google.common.collect.Ln.S(Uo(), new wR.w6(), new pc7.j(), M7(), J());
        }

        Zs GR() {
            return new Zs(r());
        }

        com.alightcreative.backup.domain.usecases.internal.C HI() {
            return new com.alightcreative.backup.domain.usecases.internal.C(rV9(), r());
        }

        f2.j I() {
            return fgG.w6.n((AlightDatabase) this.f8142g.get());
        }

        td9.fuX Ik() {
            return new td9.fuX(sMY.w6.n(this.f8144n), (kgE.fuX) this.aYN.get(), r());
        }

        Cs3.j J() {
            return new Cs3.j((rB.Ml) this.J2.get());
        }

        td9.w6 KN() {
            return new td9.w6(sMY.w6.n(this.f8144n), r());
        }

        Lu M() {
            return new Lu((kgE.fuX) this.aYN.get());
        }

        jg.j M7() {
            return new jg.j(D23.j.rl(this.qie));
        }

        @Override // BGJ.n.InterfaceC0013n
        public Xsz.n O() {
            return new w6(this.rl);
        }

        td9.vd P5() {
            return new td9.vd(r(), sMY.w6.n(this.f8144n), (NuI.Dsr) this.f8124B.get(), (qu.I28) this.gh.get(), (rB.Ml) this.J2.get(), (CZF.I28) this.qie.get(), (nKt.n) this.ty.get(), (cKn.Wre) this.ck.get(), (nYs.Ml) this.f8134S.get(), (p089w.n) this.eF.get(), (p056kP.n) this.rV9.get());
        }

        C2816z S() {
            return new C2816z(sMY.w6.n(this.f8144n), r());
        }

        com.alightcreative.backup.domain.usecases.internal.s4 T() {
            return new com.alightcreative.backup.domain.usecases.internal.s4((kgE.fuX) this.aYN.get(), fD());
        }

        td9.M U() {
            return new td9.M((kgE.fuX) this.aYN.get(), r());
        }

        wR.n Uo() {
            return new wR.n(sMY.w6.n(this.f8144n), (cKn.Wre) this.ck.get());
        }

        td9.Ew ViF() {
            return new td9.Ew(r());
        }

        td9.l3D WPU() {
            return new td9.l3D(sMY.w6.n(this.f8144n), r());
        }

        WK.n X() {
            return new WK.n(sMY.w6.n(this.f8144n), r());
        }

        td9.Pl XQ() {
            return new td9.Pl(sMY.w6.n(this.f8144n), r());
        }

        List Xw() {
            return zk.n.n(bzg());
        }

        td9.o Z() {
            return new td9.o(sMY.w6.n(this.f8144n), (cg.qz) this.ViF.get(), r());
        }

        X.w6 a() {
            return new X.w6(sMY.w6.n(this.f8144n));
        }

        td9.SPz aYN() {
            return new td9.SPz(r());
        }

        gY.n az() {
            return new gY.n(sMY.w6.n(this.f8144n), r());
        }

        c8G.j bzg() {
            return new c8G.j(sMY.w6.n(this.f8144n), r());
        }

        com.alightcreative.backup.domain.usecases.internal.eO ck() {
            return new com.alightcreative.backup.domain.usecases.internal.eO(rV9(), T(), fD(), r());
        }

        NoE.n e() {
            return new NoE.n((nYs.Ml) this.f8134S.get(), r());
        }

        Q.eO eF() {
            return new Q.eO(E(), (kgE.fuX) this.aYN.get());
        }

        z fD() {
            return new z((kgE.fuX) this.aYN.get());
        }

        td9.Ln g() {
            return new td9.Ln(sMY.w6.n(this.f8144n), r());
        }

        com.alightcreative.backup.domain.usecases.internal.fuX gh() {
            return new com.alightcreative.backup.domain.usecases.internal.fuX(HI(), sMY.w6.n(this.f8144n));
        }

        NuI.Ml iF() {
            return new NuI.Ml((nYs.Ml) this.f8134S.get());
        }

        xAo.iwV jB() {
            return new xAo.iwV(sMY.w6.n(this.f8144n));
        }

        com.alightcreative.backup.domain.usecases.internal.Ml mUb() {
            return new com.alightcreative.backup.domain.usecases.internal.Ml((kgE.fuX) this.aYN.get(), rV9(), gh(), (wtO.Wre) this.f8129I.get(), T(), fD(), HI(), r());
        }

        @Override // rkP.j
        public K0.n n() {
            return (K0.n) this.HI.get();
        }

        td9.u nY() {
            return new td9.u(r());
        }

        @Override // rkP.j
        public CZF.I28 nr() {
            return (CZF.I28) this.qie.get();
        }

        td9.aC o() {
            return new td9.aC(sMY.w6.n(this.f8144n), r());
        }

        td9.Lu p5() {
            return new td9.Lu(sMY.w6.n(this.f8144n), r(), (nYs.Ml) this.f8134S.get(), te(), (K0.n) this.HI.get(), (CZF.I28) this.qie.get());
        }

        td9.Ml qie() {
            return new td9.Ml(sMY.w6.n(this.f8144n), r());
        }

        p028ao.j r() {
            return new p028ao.j(FX());
        }

        com.alightcreative.backup.domain.usecases.internal.UGc rV9() {
            return new com.alightcreative.backup.domain.usecases.internal.UGc((wtO.Wre) this.f8129I.get(), sMY.w6.n(this.f8144n));
        }

        @Override // IvA.w6
        public void rl(AlightMotionApplication alightMotionApplication) {
            wTp(alightMotionApplication);
        }

        @Override // Z7.j.InterfaceC0444j
        public Set t() {
            return com.google.common.collect.Ln.Ik();
        }

        NuI.n te() {
            return new NuI.n(this.te, this.fD, (nYs.Ml) this.f8134S.get());
        }

        td9.I28 ty() {
            return new td9.I28((sqD.n) this.az.get(), (nYs.Ml) this.f8134S.get(), jB(), M(), r(), Xw());
        }

        p7.j v() {
            return new p7.j((YV.Wre) this.Ik.get());
        }

        List xMQ() {
            return gpz.n.n(XQ(), KN(), WPU(), Ik(), o(), S(), aYN(), ViF(), nY(), g(), D(), GR(), Z());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class j implements Xsz.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8151n;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Activity f8152t;

        private j(fuX fux, Ml ml) {
            this.f8151n = fux;
            this.rl = ml;
        }

        @Override // Xsz.j
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public j n(Activity activity) {
            this.f8152t = (Activity) D23.w6.rl(activity);
            return this;
        }

        @Override // Xsz.j
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public IvA.Ml build() {
            D23.w6.n(this.f8152t, Activity.class);
            return new n(this.f8151n, this.rl, this.f8152t);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class n extends IvA.Ml {
        D23.Ml J2;
        D23.Ml KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        D23.Ml f8153O;
        D23.Ml Uo;
        D23.Ml gh;
        D23.Ml mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8154n;
        D23.Ml nr;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f8155t = this;
        D23.Ml xMQ;

        /* JADX INFO: loaded from: classes8.dex */
        private static final class j implements D23.Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final fuX f8156n;
            private final int nr;
            private final Ml rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final n f8157t;

            class CN3 implements com.alightcreative.monetization.ui.I28.n {
                CN3() {
                }

                @Override // com.alightcreative.monetization.ui.I28.n
                public com.alightcreative.monetization.ui.I28 n(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, List list, Boolean bool, Boolean bool2, p044f.eO eOVar, String str13) {
                    return new com.alightcreative.monetization.ui.I28(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, num, list, bool, bool2, eOVar, str13, (YV.Wre) j.this.f8156n.Ik.get(), (kgE.fuX) j.this.f8156n.aYN.get(), j.this.rl.Ik(), (cd.g9s) j.this.f8156n.f8146r.get(), (nYs.Ml) j.this.f8156n.f8134S.get(), j.this.f8157t.s7N(), j.this.rl.nr(), new WaZ.j(), j.this.f8156n.r());
                }
            }

            /* JADX INFO: loaded from: classes9.dex */
            class I28 implements com.alightcreative.maineditor.presetpreview.ui.fuX.n {
                I28() {
                }

                @Override // com.alightcreative.maineditor.presetpreview.ui.fuX.n
                public com.alightcreative.maineditor.presetpreview.ui.fuX n(List list, String str, List list2, Long l2, boolean z2) {
                    return new com.alightcreative.maineditor.presetpreview.ui.fuX(list, str, list2, l2, z2, j.this.f8156n.az(), j.this.rl.mUb(), j.this.rl.xMQ(), j.this.rl.KN(), j.this.rl.o(), j.this.rl.J2(), j.this.rl.t(), (kgE.fuX) j.this.f8156n.aYN.get(), j.this.f8156n.r());
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            class Ml implements com.alightcreative.app.motion.activities.survey.I28.n {
                Ml() {
                }

                @Override // com.alightcreative.app.motion.activities.survey.I28.n
                public com.alightcreative.app.motion.activities.survey.I28 n(Nh.Ml ml, p053i.Ml ml2, String str) {
                    return new com.alightcreative.app.motion.activities.survey.I28(ml, ml2, str, j.this.f8156n.r());
                }
            }

            class Wre implements com.alightcreative.monetization.stackedintro.C.Ml {
                Wre() {
                }

                @Override // com.alightcreative.monetization.stackedintro.C.Ml
                public com.alightcreative.monetization.stackedintro.C n(StackedIntroOffersEntity stackedIntroOffersEntity) {
                    return new com.alightcreative.monetization.stackedintro.C((CZF.I28) j.this.f8156n.qie.get(), (YV.Wre) j.this.f8156n.Ik.get(), (kgE.fuX) j.this.f8156n.aYN.get(), stackedIntroOffersEntity);
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            class fuX implements com.alightcreative.template.importpreview.ui.Dsr.n {
                fuX() {
                }

                @Override // com.alightcreative.template.importpreview.ui.Dsr.n
                public com.alightcreative.template.importpreview.ui.Dsr n(LM.Wre wre, String str, xr.j jVar) {
                    return new com.alightcreative.template.importpreview.ui.Dsr(wre, str, jVar, j.this.f8156n.az(), (WK.I28) j.this.f8156n.nY.get(), j.this.f8156n.r());
                }
            }

            /* JADX INFO: renamed from: IvA.qz$n$j$j, reason: collision with other inner class name */
            class C0145j implements zRY.g9s.n {
                C0145j() {
                }

                @Override // zRY.g9s.n
                public zRY.g9s n(List list) {
                    return new zRY.g9s(j.this.rl.Uo(), j.this.f8156n.r(), (eQ.fuX) j.this.f8156n.Xw.get(), list);
                }
            }

            /* JADX INFO: renamed from: IvA.qz$n$j$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            class C0146n implements com.alightcreative.app.motion.activities.creatorprogram.qas.ui.CN3.n {
                C0146n() {
                }

                @Override // com.alightcreative.app.motion.activities.creatorprogram.qas.ui.CN3.n
                public com.alightcreative.app.motion.activities.creatorprogram.qas.ui.CN3 n(F2p.Ml ml) {
                    return new com.alightcreative.app.motion.activities.creatorprogram.qas.ui.CN3(ml, j.this.f8156n.e());
                }
            }

            /* JADX INFO: loaded from: classes3.dex */
            class w6 implements com.alightcreative.app.motion.activities.creatorprogram.redeem.aC.n {
                w6() {
                }

                @Override // com.alightcreative.app.motion.activities.creatorprogram.redeem.aC.n
                public com.alightcreative.app.motion.activities.creatorprogram.redeem.aC n(cg.o.C c2) {
                    return new com.alightcreative.app.motion.activities.creatorprogram.redeem.aC(c2, j.this.f8157t.v(), j.this.f8157t.m(), j.this.f8157t.wTp(), j.this.f8156n.r());
                }
            }

            j(fuX fux, Ml ml, n nVar, int i2) {
                this.f8156n = fux;
                this.rl = ml;
                this.f8157t = nVar;
                this.nr = i2;
            }

            @Override // p074qp.j
            public Object get() {
                switch (this.nr) {
                    case 0:
                        return new C0145j();
                    case 1:
                        return new C0146n();
                    case 2:
                        return new w6();
                    case 3:
                        return new Ml();
                    case 4:
                        return new I28();
                    case 5:
                        return new Wre();
                    case 6:
                        return new CN3();
                    case 7:
                        return new fuX();
                    default:
                        throw new AssertionError(this.nr);
                }
            }
        }

        n(fuX fux, Ml ml, Activity activity) {
            this.f8154n = fux;
            this.rl = ml;
            rV9(activity);
        }

        private MainActivity B(MainActivity mainActivity) {
            eZk.rl(mainActivity, this.f8154n.r());
            eZk.mUb(mainActivity, (kgE.fuX) this.f8154n.aYN.get());
            eZk.ck(mainActivity, this.f8154n.eF());
            eZk.KN(mainActivity, this.rl.qie());
            eZk.nr(mainActivity, (Q.fuX) this.rl.f8112O.get());
            eZk.t(mainActivity, (xAo.qf) this.rl.J2.get());
            eZk.n(mainActivity, (xAo.I28) this.rl.nr.get());
            eZk.J2(mainActivity, (nYs.Ml) this.f8154n.f8134S.get());
            eZk.xMQ(mainActivity, this.rl.ty());
            eZk.Ik(mainActivity, (bH.CN3) this.f8154n.Uo.get());
            eZk.qie(mainActivity, (mD.j) this.f8154n.P5.get());
            eZk.HI(mainActivity, (zRY.g9s.n) this.nr.get());
            eZk.Uo(mainActivity, (p089w.n) this.f8154n.eF.get());
            eZk.O(mainActivity, (Dm5.n) this.f8154n.f8126E.get());
            eZk.ty(mainActivity, (CZF.I28) this.f8154n.qie.get());
            eZk.o(mainActivity, (cKn.Wre) this.f8154n.ck.get());
            eZk.az(mainActivity, (WK.I28) this.f8154n.nY.get());
            eZk.r(mainActivity, (Zs.n) this.f8154n.f8127FX.get());
            eZk.gh(mainActivity, (p056kP.n) this.f8154n.rV9.get());
            return mainActivity;
        }

        private MediaBrowser D(MediaBrowser mediaBrowser) {
            gnv.n(mediaBrowser, this.f8154n.r());
            gnv.rl(mediaBrowser, (kgE.fuX) this.f8154n.aYN.get());
            return mediaBrowser;
        }

        private ElementDownloadActivity E(ElementDownloadActivity elementDownloadActivity) {
            Fg.Wre.rl(elementDownloadActivity, this.f8154n.r());
            Fg.Wre.nr(elementDownloadActivity, (kgE.fuX) this.f8154n.aYN.get());
            Fg.Wre.n(elementDownloadActivity, (xAo.I28) this.rl.nr.get());
            Fg.Wre.t(elementDownloadActivity, (nYs.Ml) this.f8154n.f8134S.get());
            Fg.Wre.O(elementDownloadActivity, (p056kP.n) this.f8154n.rV9.get());
            return elementDownloadActivity;
        }

        private FontBrowserActivity FX(FontBrowserActivity fontBrowserActivity) {
            Hag.n(fontBrowserActivity, this.f8154n.r());
            Hag.rl(fontBrowserActivity, (kgE.fuX) this.f8154n.aYN.get());
            return fontBrowserActivity;
        }

        private PresetPreviewActivity GR(PresetPreviewActivity presetPreviewActivity) {
            com.alightcreative.maineditor.presetpreview.ui.CN3.J2(presetPreviewActivity, (com.alightcreative.maineditor.presetpreview.ui.fuX.n) this.KN.get());
            com.alightcreative.maineditor.presetpreview.ui.CN3.Uo(presetPreviewActivity, (zRY.g9s.n) this.nr.get());
            com.alightcreative.maineditor.presetpreview.ui.CN3.rl(presetPreviewActivity, this.f8154n.r());
            com.alightcreative.maineditor.presetpreview.ui.CN3.nr(presetPreviewActivity, (kgE.fuX) this.f8154n.aYN.get());
            com.alightcreative.maineditor.presetpreview.ui.CN3.n(presetPreviewActivity, (xAo.I28) this.rl.nr.get());
            com.alightcreative.maineditor.presetpreview.ui.CN3.t(presetPreviewActivity, (nYs.Ml) this.f8154n.f8134S.get());
            com.alightcreative.maineditor.presetpreview.ui.CN3.O(presetPreviewActivity, (p056kP.n) this.f8154n.rV9.get());
            return presetPreviewActivity;
        }

        private PaywallActivity I(PaywallActivity paywallActivity) {
            com.alightcreative.monetization.ui.Ml.n(paywallActivity, (com.alightcreative.monetization.ui.I28.n) this.mUb.get());
            return paywallActivity;
        }

        private ManageAccountActivity J(ManageAccountActivity manageAccountActivity) {
            com.alightcreative.app.motion.activities.nW.n(manageAccountActivity, this.f8154n.r());
            com.alightcreative.app.motion.activities.nW.rl(manageAccountActivity, (kgE.fuX) this.f8154n.aYN.get());
            return manageAccountActivity;
        }

        private ExportPreviewActivity M(ExportPreviewActivity exportPreviewActivity) {
            Y48.QJ.rl(exportPreviewActivity, this.f8154n.r());
            Y48.QJ.nr(exportPreviewActivity, (kgE.fuX) this.f8154n.aYN.get());
            Y48.QJ.n(exportPreviewActivity, (xAo.I28) this.rl.nr.get());
            Y48.QJ.t(exportPreviewActivity, (nYs.Ml) this.f8154n.f8134S.get());
            Y48.QJ.O(exportPreviewActivity, (p056kP.n) this.f8154n.rV9.get());
            return exportPreviewActivity;
        }

        private EditActivity M7(EditActivity editActivity) {
            TP.KN(editActivity, (kgE.fuX) this.f8154n.aYN.get());
            TP.mUb(editActivity, (WK.I28) this.f8154n.nY.get());
            TP.nr(editActivity, (Q.fuX) this.rl.f8112O.get());
            TP.az(editActivity, this.f8154n.eF());
            TP.J2(editActivity, this.rl.qie());
            TP.Uo(editActivity, this.rl.ty());
            TP.rl(editActivity, this.f8154n.r());
            TP.n(editActivity, (xAo.I28) this.rl.nr.get());
            TP.t(editActivity, (xAo.qf) this.rl.J2.get());
            TP.gh(editActivity, (CZF.I28) this.f8154n.qie.get());
            TP.ty(editActivity, (cKn.Wre) this.f8154n.ck.get());
            TP.O(editActivity, (nYs.Ml) this.f8154n.f8134S.get());
            TP.qie(editActivity, (zRY.g9s.n) this.nr.get());
            TP.xMQ(editActivity, (p056kP.n) this.f8154n.rV9.get());
            return editActivity;
        }

        private QAsActivity Nxk(QAsActivity qAsActivity) {
            com.alightcreative.app.motion.activities.creatorprogram.qas.ui.Wre.n(qAsActivity, (com.alightcreative.app.motion.activities.creatorprogram.qas.ui.CN3.n) this.f8153O.get());
            return qAsActivity;
        }

        private DeviceMismatchNoticeActivity P5(DeviceMismatchNoticeActivity deviceMismatchNoticeActivity) {
            crp.n(deviceMismatchNoticeActivity, this.f8154n.r());
            return deviceMismatchNoticeActivity;
        }

        private ColorPickerActivity U(ColorPickerActivity colorPickerActivity) {
            QaP.n(colorPickerActivity, this.f8154n.r());
            return colorPickerActivity;
        }

        private AgreeDeleteAccountActivity Xw(AgreeDeleteAccountActivity agreeDeleteAccountActivity) {
            com.alightcreative.app.motion.activities.Sis.rl(agreeDeleteAccountActivity, (kgE.fuX) this.f8154n.aYN.get());
            com.alightcreative.app.motion.activities.Sis.n(agreeDeleteAccountActivity, this.f8154n.r());
            return agreeDeleteAccountActivity;
        }

        private RedeemTokensActivity Y(RedeemTokensActivity redeemTokensActivity) {
            com.alightcreative.app.motion.activities.creatorprogram.redeem.Wre.n(redeemTokensActivity, (com.alightcreative.app.motion.activities.creatorprogram.redeem.aC.n) this.J2.get());
            return redeemTokensActivity;
        }

        private MyAccountActivity a(MyAccountActivity myAccountActivity) {
            fic.O(myAccountActivity, (kgE.fuX) this.f8154n.aYN.get());
            fic.t(myAccountActivity, this.f8154n.r());
            fic.rl(myAccountActivity, (xAo.I28) this.rl.nr.get());
            fic.nr(myAccountActivity, (nYs.Ml) this.f8154n.f8134S.get());
            fic.n(myAccountActivity, nHg());
            fic.J2(myAccountActivity, (p056kP.n) this.f8154n.rV9.get());
            return myAccountActivity;
        }

        private AboutActivity bzg(AboutActivity aboutActivity) {
            com.alightcreative.app.motion.activities.M.t(aboutActivity, (kgE.fuX) this.f8154n.aYN.get());
            com.alightcreative.app.motion.activities.M.n(aboutActivity, (p003Dk.n) this.f8154n.KN.get());
            com.alightcreative.app.motion.activities.M.rl(aboutActivity, this.f8154n.r());
            return aboutActivity;
        }

        private StackedOffersPaywallActivity dR0(StackedOffersPaywallActivity stackedOffersPaywallActivity) {
            com.alightcreative.monetization.stackedintro.Dsr.n(stackedOffersPaywallActivity, (com.alightcreative.monetization.stackedintro.C.Ml) this.xMQ.get());
            return stackedOffersPaywallActivity;
        }

        private EffectBrowserActivity eF(EffectBrowserActivity effectBrowserActivity) {
            AbstractC2194z.O(effectBrowserActivity, (kgE.fuX) this.f8154n.aYN.get());
            AbstractC2194z.t(effectBrowserActivity, (Q.fuX) this.rl.f8112O.get());
            AbstractC2194z.rl(effectBrowserActivity, this.f8154n.r());
            AbstractC2194z.n(effectBrowserActivity, (xAo.I28) this.rl.nr.get());
            AbstractC2194z.nr(effectBrowserActivity, (nYs.Ml) this.f8154n.f8134S.get());
            return effectBrowserActivity;
        }

        private TutorialActivity ijL(TutorialActivity tutorialActivity) {
            Gu.QJ.rl(tutorialActivity, this.f8154n.r());
            Gu.QJ.nr(tutorialActivity, (kgE.fuX) this.f8154n.aYN.get());
            Gu.QJ.n(tutorialActivity, (xAo.I28) this.rl.nr.get());
            Gu.QJ.t(tutorialActivity, (nYs.Ml) this.f8154n.f8134S.get());
            Gu.QJ.O(tutorialActivity, (p056kP.n) this.f8154n.rV9.get());
            return tutorialActivity;
        }

        private AudioBrowserActivity jB(AudioBrowserActivity audioBrowserActivity) {
            p064m.Dsr.n(audioBrowserActivity, this.f8154n.r());
            return audioBrowserActivity;
        }

        private SaveToStorageActivity k(SaveToStorageActivity saveToStorageActivity) {
            Pf.n(saveToStorageActivity, this.f8154n.r());
            return saveToStorageActivity;
        }

        private EditProfileActivity p5(EditProfileActivity editProfileActivity) {
            F.n.n(editProfileActivity, this.rl.az());
            return editProfileActivity;
        }

        private TemplateImportPreviewActivity piY(TemplateImportPreviewActivity templateImportPreviewActivity) {
            com.alightcreative.template.importpreview.ui.fuX.rl(templateImportPreviewActivity, (com.alightcreative.template.importpreview.ui.Dsr.n) this.gh.get());
            com.alightcreative.template.importpreview.ui.fuX.n(templateImportPreviewActivity, this.f8154n.r());
            return templateImportPreviewActivity;
        }

        private void rV9(Activity activity) {
            this.nr = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 0));
            this.f8153O = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 1));
            this.J2 = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 2));
            this.Uo = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 3));
            this.KN = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 4));
            this.xMQ = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 5));
            this.mUb = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 6));
            this.gh = D23.Wre.n(new j(this.f8154n, this.rl, this.f8155t, 7));
        }

        private SurveyActivity z(SurveyActivity surveyActivity) {
            com.alightcreative.app.motion.activities.survey.Ml.n(surveyActivity, (com.alightcreative.app.motion.activities.survey.I28.n) this.Uo.get());
            return surveyActivity;
        }

        @Override // com.alightcreative.app.motion.activities.CAG
        public void E2(MyAccountActivity myAccountActivity) {
            a(myAccountActivity);
        }

        @Override // BGJ.fuX.n
        public Xsz.Ml HI() {
            return new Dsr(this.f8154n, this.rl, this.f8155t);
        }

        @Override // yUp.Ml
        public void Ik(QAsActivity qAsActivity) {
            Nxk(qAsActivity);
        }

        @Override // com.alightcreative.app.motion.activities.InterfaceC2362t
        public void J2(DevSettingsActivity devSettingsActivity) {
        }

        @Override // Y48.z
        public void KN(ExportPreviewActivity exportPreviewActivity) {
            M(exportPreviewActivity);
        }

        @Override // com.alightcreative.app.motion.activities.CM
        public void N(DeviceMismatchNoticeActivity deviceMismatchNoticeActivity) {
            P5(deviceMismatchNoticeActivity);
        }

        @Override // Dj9.w6.InterfaceC0064w6
        public Map O() {
            return D23.n.t(com.google.common.collect.u.O(22).J2(i6.Dsr.f71909n, Boolean.valueOf(i6.CN3.n())).J2(p058l.Pl.f74190n, Boolean.valueOf(p058l.o.n())).J2(nN.CN3.f74873n, Boolean.valueOf(nN.I28.n())).J2(Ax.z.f3985n, Boolean.valueOf(Ax.Xo.n())).J2(ka.Xo.f73800n, Boolean.valueOf(ka.qz.n())).J2(SNU.aC.f13529n, Boolean.valueOf(SNU.fuX.n())).J2(F.Pl.f6255n, Boolean.valueOf(F.o.n())).J2(IG.Dsr.f7896n, Boolean.valueOf(IG.CN3.n())).J2(D3C.UGc.f5028n, Boolean.valueOf(AbstractC2033c.n())).J2(C.Wre.f4470n, Boolean.valueOf(C.Ml.n())).J2(U.f8931n, Boolean.valueOf(W.n())).J2(xuv.f10329n, Boolean.valueOf(RGN.n())).J2(yr.f10330n, Boolean.valueOf(VoU.n())).J2(tpM.f9021n, Boolean.valueOf(rfW.n())).J2(k9D.I28.f73474n, Boolean.valueOf(k9D.w6.n())).J2(JqP.Pl.f8483n, Boolean.valueOf(JqP.o.n())).J2(AbstractC2067c.f6876n, Boolean.valueOf(Fl.QJ.n())).J2(GW.Ew.f7339n, Boolean.valueOf(GW.afx.n())).J2(Pjo.Q.f11554n, Boolean.valueOf(Pjo.s4.n())).J2(f52.Q.f70294n, Boolean.valueOf(f52.s4.n())).J2(cd.lej.f47521n, Boolean.valueOf(cd.qf.n())).J2(xhQ.s4.f79295n, Boolean.valueOf(xhQ.l3D.n())).n());
        }

        @Override // JqP.Dsr
        public void S(OnboardingActivity onboardingActivity) {
        }

        @Override // BGJ.Wre.j
        public Xsz.w6 T() {
            return new Wre(this.f8154n, this.rl, this.f8155t);
        }

        @Override // Fg.I28
        public void Uo(ElementDownloadActivity elementDownloadActivity) {
            E(elementDownloadActivity);
        }

        @Override // K.n
        public void ViF(StackedOffersPaywallActivity stackedOffersPaywallActivity) {
            dR0(stackedOffersPaywallActivity);
        }

        @Override // xr.C
        public void WPU(TemplateImportPreviewActivity templateImportPreviewActivity) {
            piY(templateImportPreviewActivity);
        }

        @Override // Dj9.w6.InterfaceC0064w6
        public Xsz.I28 X() {
            return new C(this.f8154n, this.rl);
        }

        @Override // TX.fuX
        public void XQ(NewFeaturePagerActivity newFeaturePagerActivity) {
        }

        @Override // com.alightcreative.app.motion.activities.pO
        public void Z(AgreeDeleteAccountActivity agreeDeleteAccountActivity) {
            Xw(agreeDeleteAccountActivity);
        }

        @Override // cd.QJ
        public void aYN(PaywallActivity paywallActivity) {
            I(paywallActivity);
        }

        @Override // D5a.LEl
        public void az(MediaBrowser mediaBrowser) {
            D(mediaBrowser);
        }

        @Override // C.w6
        public void ck(ImportActivity importActivity) {
        }

        @Override // yvM.Wre
        public void e(PresetPreviewActivity presetPreviewActivity) {
            GR(presetPreviewActivity);
        }

        @Override // com.alightcreative.app.motion.activities.Bu
        public void fD(EditActivity editActivity) {
            M7(editActivity);
        }

        @Override // SNU.n
        public void g(CreatorRewardListActivity creatorRewardListActivity) {
        }

        @Override // com.alightcreative.app.motion.activities.GJj
        public void gh(SettingsActivity settingsActivity) {
        }

        @Override // MO.w6
        public void iF(RedeemTokensActivity redeemTokensActivity) {
            Y(redeemTokensActivity);
        }

        com.alightcreative.app.motion.activities.creatorprogram.redeem.fuX m() {
            return new com.alightcreative.app.motion.activities.creatorprogram.redeem.fuX(this.f8154n.r());
        }

        @Override // Y.eO
        public void mUb(EffectBrowserActivity effectBrowserActivity) {
            eF(effectBrowserActivity);
        }

        @Override // Dj9.j.InterfaceC0063j
        public Dj9.j.w6 n() {
            return Dj9.n.n(O(), new C(this.f8154n, this.rl));
        }

        rO.j nHg() {
            return new rO.j(this.f8154n.r());
        }

        @Override // Gu.z
        public void nY(TutorialActivity tutorialActivity) {
            ijL(tutorialActivity);
        }

        @Override // com.alightcreative.app.motion.activities.sVY
        public void nr(FontBrowserActivity fontBrowserActivity) {
            FX(fontBrowserActivity);
        }

        @Override // com.alightcreative.app.motion.activities.YzO
        public void o(ColorPickerActivity colorPickerActivity) {
            U(colorPickerActivity);
        }

        @Override // p064m.fuX
        public void qie(AudioBrowserActivity audioBrowserActivity) {
            jB(audioBrowserActivity);
        }

        @Override // com.alightcreative.app.motion.activities.iwV
        public void r(AboutActivity aboutActivity) {
            bzg(aboutActivity);
        }

        @Override // F.j
        public void rl(EditProfileActivity editProfileActivity) {
            p5(editProfileActivity);
        }

        Nf7.j s7N() {
            return new Nf7.j((kgE.fuX) this.f8154n.aYN.get());
        }

        @Override // com.alightcreative.app.motion.activities.Cw1
        public void t(SaveToStorageActivity saveToStorageActivity) {
            k(saveToStorageActivity);
        }

        @Override // KC.yr
        public void te(MainActivity mainActivity) {
            B(mainActivity);
        }

        @Override // ID.Ml
        public void ty(SurveyActivity surveyActivity) {
            z(surveyActivity);
        }

        W.n v() {
            return new W.n((nYs.Ml) this.f8154n.f8134S.get(), (cg.qz) this.f8154n.ViF.get());
        }

        W.j wTp() {
            return new W.j((kgE.fuX) this.f8154n.aYN.get(), (cg.Dsr) this.f8154n.jB.get());
        }

        @Override // com.alightcreative.app.motion.activities.fc
        public void xMQ(ManageAccountActivity manageAccountActivity) {
            J(manageAccountActivity);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class o extends IvA.Dsr {
        D23.Ml HI;
        D23.Ml Ik;
        D23.Ml J2;
        D23.Ml KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        D23.Ml f8166O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        D23.Ml f8167S;
        D23.Ml Uo;
        D23.Ml ViF;
        D23.Ml WPU;
        D23.Ml XQ;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        D23.Ml f8168Z;
        D23.Ml aYN;
        D23.Ml az;
        D23.Ml ck;
        D23.Ml gh;
        D23.Ml mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SavedStateHandle f8169n;
        D23.Ml nY;
        private final o nr = this;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        D23.Ml f8170o;
        D23.Ml qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        D23.Ml f8171r;
        private final fuX rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Ml f8172t;
        D23.Ml ty;
        D23.Ml xMQ;

        /* JADX INFO: loaded from: classes9.dex */
        private static final class j implements D23.Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final fuX f8173n;
            private final int nr;
            private final Ml rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final o f8174t;

            /* JADX INFO: renamed from: IvA.qz$o$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            class C0147j implements GW.r.I28 {
                C0147j() {
                }

                @Override // GW.r.I28
                public GW.r n(TemplateFiltersItem.Content content, int i2) {
                    return new GW.r((pP.Wre) j.this.f8173n.f8128GR.get(), j.this.f8173n.r(), content, i2);
                }
            }

            class n implements Pjo.QJ.w6 {
                n() {
                }

                @Override // Pjo.QJ.w6
                public Pjo.QJ create(String str) {
                    return new Pjo.QJ((pP.Wre) j.this.f8173n.f8128GR.get(), j.this.f8173n.r(), str);
                }
            }

            j(fuX fux, Ml ml, o oVar, int i2) {
                this.f8173n = fux;
                this.rl = ml;
                this.f8174t = oVar;
                this.nr = i2;
            }

            @Override // p074qp.j
            public Object get() {
                switch (this.nr) {
                    case 0:
                        return new i6.Wre((Asx.n) this.f8173n.f8125D.get());
                    case 1:
                        return new p058l.CN3(this.f8173n.mUb(), this.f8173n.HI(), this.f8173n.ck(), this.f8173n.rV9(), (wtO.Wre) this.f8173n.f8129I.get(), this.f8173n.E2(), this.f8173n.gh(), this.f8173n.r(), (xAo.I28) this.rl.nr.get(), (nYs.Ml) this.f8173n.f8134S.get(), (p056kP.n) this.f8173n.rV9.get());
                    case 2:
                        return new nN.Ml((kgE.fuX) this.f8173n.aYN.get(), (nYs.Ml) this.f8173n.f8134S.get(), this.f8174t.O());
                    case 3:
                        return new Ax.Pl((kgE.fuX) this.f8173n.aYN.get(), (nYs.Ml) this.f8173n.f8134S.get(), this.f8174t.Uo());
                    case 4:
                        return new ka.aC((nYs.Ml) this.f8173n.f8134S.get(), this.f8174t.J2(), this.f8174t.Uo(), (kgE.fuX) this.f8173n.aYN.get());
                    case 5:
                        return new com.alightcreative.app.motion.activities.creatorprogram.rewardlist.I28(this.f8174t.KN(), this.f8174t.O(), this.f8173n.r());
                    case 6:
                        return new com.alightcreative.app.motion.ranking.ui.editprofile.Wre(this.f8173n.r(), this.f8174t.Uo(), this.f8174t.mUb());
                    case 7:
                        return new IG.Ml(new U.n(), this.rl.mUb(), this.rl.KN(), this.rl.O(), new Ko8.n(), new Xfx.j(), new Xfx.n(), this.rl.t(), new Je.I28(), this.rl.o(), (WK.I28) this.f8173n.nY.get(), this.f8173n.r());
                    case 8:
                        return new D3C.QJ((pP.Wre) this.f8173n.f8128GR.get(), this.f8173n.r());
                    case 9:
                        return new com.alightcreative.importer.xml.ui.w6(this.rl.HI(), this.f8173n.r());
                    case 10:
                        return new com.alightcreative.app.motion.activities.main.r(this.f8173n.r(), this.f8174t.mUb(), new U.n());
                    case 11:
                        return new kO4(new U.n(), new U.Ml(), (WK.I28) this.f8173n.nY.get(), this.f8173n.r(), (nYs.Ml) this.f8173n.f8134S.get(), (kgE.fuX) this.f8173n.aYN.get(), this.f8173n.gh(), this.f8173n.E2(), this.f8173n.rV9(), this.rl.HI());
                    case 12:
                        return new OA(this.rl.HI(), new U.n(), new U.Ml(), this.rl.Uo(), this.f8173n.r(), (nYs.Ml) this.f8173n.f8134S.get());
                    case 13:
                        return new com.alightcreative.app.motion.activities.main.ci((nYs.Ml) this.f8173n.f8134S.get(), (Asx.n) this.f8173n.f8125D.get(), (p089w.n) this.f8173n.eF.get(), (Zs.j) this.f8173n.f8143k.get());
                    case 14:
                        return new k9D.n(this.f8174t.nr(), this.f8174t.mUb(), this.f8173n.r());
                    case 15:
                        return new com.alightcreative.onboarding.ui.w6(this.f8173n.r(), (nYs.Ml) this.f8173n.f8134S.get(), this.rl.az());
                    case 16:
                        return new Fl.z((vjm.j) this.f8173n.f8149z.get(), (vjm.n) this.f8173n.ijL.get(), (p089w.n) this.f8173n.eF.get());
                    case 17:
                        return new f52.l3D((pP.Wre) this.f8173n.f8128GR.get(), this.f8173n.r());
                    case 18:
                        return new cd.u((xAo.I28) this.rl.nr.get(), this.rl.nr(), new WaZ.j(), this.f8173n.r());
                    case 19:
                        return new xhQ.QJ(this.f8174t.f8169n, this.rl.qie(), (xAo.I28) this.rl.nr.get(), (xAo.qf) this.rl.J2.get(), (nYs.Ml) this.f8173n.f8134S.get(), (p056kP.n) this.f8173n.rV9.get());
                    case 20:
                        return new C0147j();
                    case 21:
                        return new n();
                    default:
                        throw new AssertionError(this.nr);
                }
            }
        }

        o(fuX fux, Ml ml, SavedStateHandle savedStateHandle, OM5.w6 w6Var) {
            this.rl = fux;
            this.f8172t = ml;
            this.f8169n = savedStateHandle;
            xMQ(savedStateHandle, w6Var);
        }

        private void xMQ(SavedStateHandle savedStateHandle, OM5.w6 w6Var) {
            this.f8166O = new j(this.rl, this.f8172t, this.nr, 0);
            this.J2 = new j(this.rl, this.f8172t, this.nr, 1);
            this.Uo = new j(this.rl, this.f8172t, this.nr, 2);
            this.KN = new j(this.rl, this.f8172t, this.nr, 3);
            this.xMQ = new j(this.rl, this.f8172t, this.nr, 4);
            this.mUb = new j(this.rl, this.f8172t, this.nr, 5);
            this.gh = new j(this.rl, this.f8172t, this.nr, 6);
            this.qie = new j(this.rl, this.f8172t, this.nr, 7);
            this.az = new j(this.rl, this.f8172t, this.nr, 8);
            this.ty = new j(this.rl, this.f8172t, this.nr, 9);
            this.HI = new j(this.rl, this.f8172t, this.nr, 10);
            this.ck = new j(this.rl, this.f8172t, this.nr, 11);
            this.Ik = new j(this.rl, this.f8172t, this.nr, 12);
            this.f8171r = new j(this.rl, this.f8172t, this.nr, 13);
            this.f8170o = new j(this.rl, this.f8172t, this.nr, 14);
            this.f8168Z = new j(this.rl, this.f8172t, this.nr, 15);
            this.XQ = new j(this.rl, this.f8172t, this.nr, 16);
            this.f8167S = new j(this.rl, this.f8172t, this.nr, 17);
            this.WPU = new j(this.rl, this.f8172t, this.nr, 18);
            this.aYN = new j(this.rl, this.f8172t, this.nr, 19);
            this.ViF = D23.Wre.n(new j(this.rl, this.f8172t, this.nr, 20));
            this.nY = D23.Wre.n(new j(this.rl, this.f8172t, this.nr, 21));
        }

        Jfs.n J2() {
            return new Jfs.n(this.rl.r());
        }

        W.n KN() {
            return new W.n((nYs.Ml) this.rl.f8134S.get(), (cg.qz) this.rl.ViF.get());
        }

        W.j O() {
            return new W.j((kgE.fuX) this.rl.aYN.get(), (cg.Dsr) this.rl.jB.get());
        }

        Jfs.w6 Uo() {
            return new Jfs.w6((kgE.fuX) this.rl.aYN.get());
        }

        Jfs.CN3 mUb() {
            return new Jfs.CN3(this.rl.r());
        }

        @Override // Dj9.w6.Ml
        public Map n() {
            return D23.n.t(com.google.common.collect.u.O(20).J2(i6.fuX.f71918n, this.f8166O).J2(p058l.qz.f74199n, this.J2).J2(nN.Wre.f74889n, this.Uo).J2(Ax.eO.f3950n, this.KN).J2(ka.Pl.f73785n, this.xMQ).J2(SNU.Dsr.f13521n, this.mUb).J2(F.qz.f6263n, this.gh).J2(IG.fuX.f7914n, this.qie).J2(D3C.s4.f5073n, this.az).J2(C.I28.f4469n, this.ty).J2(t6.f9017n, this.HI).J2(M.B.f10033n, this.ck).J2(s6u.f10303n, this.Ik).J2(tmw.f9020n, this.f8171r).J2(k9D.Ml.f73475n, this.f8170o).J2(JqP.qz.f8504n, this.f8168Z).J2(Fl.l3D.f6887n, this.XQ).J2(f52.UGc.f70301n, this.f8167S).J2(cd.Ln.f47487n, this.WPU).J2(AbstractC2837c.f79285n, this.aYN).n());
        }

        rO.j nr() {
            return new rO.j(this.rl.r());
        }

        @Override // Dj9.w6.Ml
        public Map rl() {
            return D23.n.t(com.google.common.collect.u.ck(GW.Z.f7370n, this.ViF.get(), Pjo.UGc.f11573n, this.nY.get()));
        }
    }

    /* JADX INFO: renamed from: IvA.qz$qz, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    private static final class C0148qz implements Xsz.Wre {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private View f8177O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8178n;
        private final CN3 nr;
        private final Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f8179t;

        private C0148qz(fuX fux, Ml ml, n nVar, CN3 cn3) {
            this.f8178n = fux;
            this.rl = ml;
            this.f8179t = nVar;
            this.nr = cn3;
        }

        @Override // Xsz.Wre
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public IvA.aC build() {
            D23.w6.n(this.f8177O, View.class);
            return new Pl(this.f8178n, this.rl, this.f8179t, this.nr, this.f8177O);
        }

        @Override // Xsz.Wre
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public C0148qz n(View view) {
            this.f8177O = (View) D23.w6.rl(view);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class w6 implements Xsz.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final fuX f8180n;
        private BGJ.CN3 rl;

        private w6(fuX fux) {
            this.f8180n = fux;
        }

        @Override // Xsz.n
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public IvA.I28 build() {
            D23.w6.n(this.rl, BGJ.CN3.class);
            return new Ml(this.f8180n, this.rl);
        }

        @Override // Xsz.n
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public w6 n(BGJ.CN3 cn3) {
            this.rl = (BGJ.CN3) D23.w6.rl(cn3);
            return this;
        }
    }

    public static I28 n() {
        return new I28();
    }
}
