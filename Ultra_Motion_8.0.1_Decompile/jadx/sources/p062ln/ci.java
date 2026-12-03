package p062ln;

import A72.fuX;
import A72.j;
import FSZ.Ml;
import FSZ.Q;
import FSZ.aC;
import Hh.Pl;
import Hh.qz;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import bAP.n;
import com.facebook.imagepipeline.producers.C;
import com.facebook.imagepipeline.producers.C2490m;
import com.facebook.imagepipeline.producers.C2491o;
import com.facebook.imagepipeline.producers.CN3;
import com.facebook.imagepipeline.producers.Dsr;
import com.facebook.imagepipeline.producers.Fl;
import com.facebook.imagepipeline.producers.K;
import com.facebook.imagepipeline.producers.LEl;
import com.facebook.imagepipeline.producers.Ln;
import com.facebook.imagepipeline.producers.LocalExifThumbnailProducer;
import com.facebook.imagepipeline.producers.M;
import com.facebook.imagepipeline.producers.M5;
import com.facebook.imagepipeline.producers.P;
import com.facebook.imagepipeline.producers.QaP;
import com.facebook.imagepipeline.producers.R6;
import com.facebook.imagepipeline.producers.SPz;
import com.facebook.imagepipeline.producers.UGc;
import com.facebook.imagepipeline.producers.Xo;
import com.facebook.imagepipeline.producers.Zs;
import com.facebook.imagepipeline.producers.eO;
import com.facebook.imagepipeline.producers.fg;
import com.facebook.imagepipeline.producers.h;
import com.facebook.imagepipeline.producers.l3D;
import com.facebook.imagepipeline.producers.l4Z;
import com.facebook.imagepipeline.producers.o7q;
import com.facebook.imagepipeline.producers.pO;
import com.facebook.imagepipeline.producers.qf;
import com.facebook.imagepipeline.producers.r;
import com.facebook.imagepipeline.producers.rv6;
import com.facebook.imagepipeline.producers.s4;
import com.facebook.imagepipeline.producers.u;
import com.facebook.imagepipeline.producers.xZD;
import com.facebook.imagepipeline.producers.yg;

/* JADX INFO: loaded from: classes.dex */
public class ci {
    protected final aC HI;
    protected final Ml Ik;
    protected final bAP.Ml J2;
    protected final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected final n f74305O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    protected final j f74306S;
    protected final Pl Uo;
    protected final int WPU;
    protected boolean XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    protected final int f74307Z;
    protected final boolean aYN;
    protected final Q az;
    protected final Ml ck;
    protected final fuX gh;
    protected final eO mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected ContentResolver f74308n;
    protected final j nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    protected final int f74309o;
    protected final qz qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    protected final p012aB.Ml f74310r;
    protected Resources rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected AssetManager f74311t;
    protected final Q ty;
    protected final boolean xMQ;

    public ci(Context context, j jVar, n nVar, bAP.Ml ml, Pl pl, boolean z2, boolean z3, eO eOVar, fuX fux, Q q2, Q q3, qz qzVar, aC aCVar, p012aB.Ml ml2, int i2, int i3, boolean z4, int i5, j jVar2, boolean z5, int i7) {
        this.f74308n = context.getApplicationContext().getContentResolver();
        this.rl = context.getApplicationContext().getResources();
        this.f74311t = context.getApplicationContext().getAssets();
        this.nr = jVar;
        this.f74305O = nVar;
        this.J2 = ml;
        this.Uo = pl;
        this.KN = z2;
        this.xMQ = z3;
        this.mUb = eOVar;
        this.gh = fux;
        this.ty = q2;
        this.az = q3;
        this.qie = qzVar;
        this.HI = aCVar;
        this.f74310r = ml2;
        this.ck = new Ml(i7);
        this.Ik = new Ml(i7);
        this.f74309o = i2;
        this.f74307Z = i3;
        this.XQ = z4;
        this.WPU = i5;
        this.f74306S = jVar2;
        this.aYN = z5;
    }

    public static C2491o KN(l4Z l4z, l4Z l4z2) {
        return new C2491o(l4z, l4z2);
    }

    public static com.facebook.imagepipeline.producers.j n(l4Z l4z) {
        return new com.facebook.imagepipeline.producers.j(l4z);
    }

    public o7q E2(l4Z l4z) {
        return new o7q(l4z);
    }

    public l4Z HI(l4Z l4z) {
        return new SPz(this.az, this.HI, l4z);
    }

    public u Ik() {
        return new u(this.mUb.J2(), this.gh, this.f74311t);
    }

    public com.facebook.imagepipeline.producers.aC J2(l4Z l4z) {
        return new com.facebook.imagepipeline.producers.aC(l4z, this.f74309o, this.f74307Z, this.XQ);
    }

    public Dsr O(l4Z l4z) {
        return new Dsr(this.ty, this.HI, l4z);
    }

    public rv6 S() {
        return new rv6(this.mUb.J2(), this.gh, this.rl);
    }

    public C Uo(l4Z l4z) {
        return new C(this.az, this.qie, this.HI, this.ck, this.Ik, l4z);
    }

    public l4Z ViF(P p2) {
        return new Zs(this.gh, this.nr, p2);
    }

    public h WPU() {
        return new h(this.mUb.O(), this.f74308n);
    }

    public Fl X(R6[] r6Arr) {
        return new Fl(r6Arr);
    }

    public M XQ() {
        return new M(this.mUb.J2(), this.gh);
    }

    public LocalExifThumbnailProducer Z() {
        return new LocalExifThumbnailProducer(this.mUb.Uo(), this.gh, this.f74308n);
    }

    public K aYN() {
        return new K(this.mUb.J2(), this.f74308n);
    }

    public UGc az(l4Z l4z) {
        return new UGc(this.qie, this.HI, l4z);
    }

    public com.facebook.imagepipeline.producers.ci ck(l4Z l4z) {
        return new com.facebook.imagepipeline.producers.ci(this.qie, this.HI, this.ck, this.Ik, l4z);
    }

    public QaP e(l4Z l4z) {
        return new QaP(5, this.mUb.n(), l4z);
    }

    public fg fD(l4Z l4z, boolean z2, UM7.Ml ml) {
        return new fg(this.mUb.O(), this.gh, l4z, z2, ml);
    }

    public yg g(l4Z l4z) {
        return new yg(this.ty, this.HI, l4z);
    }

    public l3D gh(l4Z l4z) {
        return new l3D(l4z, this.mUb.t());
    }

    public LEl iF() {
        return new LEl(this.mUb.J2(), this.gh, this.f74308n);
    }

    public eO mUb(l4Z l4z) {
        return new eO(this.nr, this.mUb.nr(), this.f74305O, this.J2, this.Uo, this.KN, this.xMQ, l4z, this.WPU, this.f74306S, null, Pl.rl);
    }

    public C2490m nY(l4Z l4z) {
        return new C2490m(this.qie, this.HI, this.gh, this.nr, l4z);
    }

    public com.facebook.imagepipeline.producers.fuX nr(l4Z l4z) {
        return new com.facebook.imagepipeline.producers.fuX(this.HI, l4z);
    }

    public Ln o() {
        return new Ln(this.mUb.J2(), this.gh, this.f74308n);
    }

    public s4 qie(l4Z l4z) {
        return new s4(this.qie, this.HI, l4z);
    }

    public qf r() {
        return new qf(this.mUb.J2(), this.gh, this.f74308n);
    }

    public l4Z rl(l4Z l4z, M5 m5) {
        return new xZD(l4z, m5);
    }

    public CN3 t(l4Z l4z) {
        return new CN3(this.ty, this.HI, l4z);
    }

    public pO te(l4Z l4z) {
        return new pO(l4z, this.f74310r, this.mUb.O());
    }

    public r ty(l4Z l4z) {
        return new r(this.HI, this.aYN, l4z);
    }

    public Xo xMQ() {
        return new Xo(this.gh);
    }
}
