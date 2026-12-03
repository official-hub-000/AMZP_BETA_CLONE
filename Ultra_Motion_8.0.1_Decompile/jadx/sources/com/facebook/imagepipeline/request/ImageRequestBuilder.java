package com.facebook.imagepipeline.request;

import Hh.C;
import Ic.n;
import android.net.Uri;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import jl.I28;
import p037dX.CN3;
import p037dX.Ml;
import p037dX.Wre;
import p037dX.fuX;
import p062ln.Pl;
import p062ln.l3D;

/* JADX INFO: loaded from: classes3.dex */
public class ImageRequestBuilder {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final Set f56430Z = new HashSet();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f56434r;
    private I28 ty;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Uri f56432n = null;
    private j.w6 rl = j.w6.FULL_FETCH;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f56435t = 0;
    private CN3 nr = null;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private fuX f56431O = null;
    private Ml J2 = Ml.n();
    private j.n Uo = j.n.DEFAULT;
    private boolean KN = l3D.N().n();
    private boolean xMQ = false;
    private boolean mUb = false;
    private Wre gh = Wre.HIGH;
    private n qie = null;
    private Boolean az = null;
    private p037dX.n HI = null;
    private Boolean ck = null;
    private Pl Ik = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f56433o = null;

    /* JADX INFO: loaded from: classes4.dex */
    public static class BuilderException extends RuntimeException {
        public BuilderException(String str) {
            super("Invalid request builder: " + str);
        }
    }

    private ImageRequestBuilder() {
    }

    public static ImageRequestBuilder aYN(Uri uri) {
        return new ImageRequestBuilder().jB(uri);
    }

    private ImageRequestBuilder g(int i2) {
        this.f56435t = i2;
        if (this.Uo != j.n.DYNAMIC) {
            this.f56433o = null;
        }
        return this;
    }

    public static boolean o(Uri uri) {
        Set set = f56430Z;
        if (set != null && uri != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).equals(uri.getScheme())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static ImageRequestBuilder rl(j jVar) {
        return aYN(jVar.WPU()).E2(jVar.xMQ()).ViF(jVar.t()).nY(jVar.nr()).X(jVar.gh()).e(jVar.mUb()).T(jVar.qie()).g(jVar.O()).N(jVar.az()).nHg(jVar.Ik()).wTp(jVar.ck()).v(jVar.o()).s7N(jVar.r()).bzg(jVar.XQ()).Xw(jVar.g()).te(jVar.J2()).iF(jVar.Uo()).fD(jVar.KN()).rV9(jVar.Z());
    }

    public ImageRequestBuilder E2(Ml ml) {
        this.J2 = ml;
        return this;
    }

    public CN3 HI() {
        return this.nr;
    }

    public fuX Ik() {
        return this.f56431O;
    }

    public int J2() {
        return this.f56434r;
    }

    public Pl KN() {
        return this.Ik;
    }

    public ImageRequestBuilder N(n nVar) {
        this.qie = nVar;
        return this;
    }

    public int O() {
        return this.f56435t;
    }

    protected void P5() {
        Uri uri = this.f56432n;
        if (uri == null) {
            throw new BuilderException("Source must be set!");
        }
        if (vn.I28.ty(uri)) {
            if (!this.f56432n.isAbsolute()) {
                throw new BuilderException("Resource URI path must be absolute.");
            }
            if (this.f56432n.getPath().isEmpty()) {
                throw new BuilderException("Resource URI must not be empty");
            }
            try {
                Integer.parseInt(this.f56432n.getPath().substring(1));
            } catch (NumberFormatException unused) {
                throw new BuilderException("Resource URI path must be a resource id.");
            }
        }
        if (vn.I28.xMQ(this.f56432n) && !this.f56432n.isAbsolute()) {
            throw new BuilderException("Asset URI path must be absolute.");
        }
    }

    public boolean S() {
        return (this.f56435t & 15) == 0;
    }

    public ImageRequestBuilder T(j.w6 w6Var) {
        this.rl = w6Var;
        return this;
    }

    public Boolean U() {
        return this.az;
    }

    public String Uo() {
        return this.f56433o;
    }

    public ImageRequestBuilder ViF(p037dX.n nVar) {
        this.HI = nVar;
        return this;
    }

    public boolean WPU() {
        return this.KN;
    }

    public ImageRequestBuilder X(boolean z2) {
        this.xMQ = z2;
        return this;
    }

    public boolean XQ() {
        return this.xMQ;
    }

    public ImageRequestBuilder Xw(Boolean bool) {
        this.az = bool;
        return this;
    }

    public boolean Z() {
        if ((this.f56435t & 48) == 0) {
            return vn.I28.HI(this.f56432n) || o(this.f56432n);
        }
        return false;
    }

    public I28 az() {
        return this.ty;
    }

    public ImageRequestBuilder bzg(fuX fux) {
        this.f56431O = fux;
        return this;
    }

    public Boolean ck() {
        return this.ck;
    }

    public ImageRequestBuilder e(boolean z2) {
        this.mUb = z2;
        return this;
    }

    public ImageRequestBuilder fD(Pl pl) {
        this.Ik = pl;
        return this;
    }

    public j.w6 gh() {
        return this.rl;
    }

    public ImageRequestBuilder iF(String str) {
        this.f56433o = str;
        return this;
    }

    public ImageRequestBuilder jB(Uri uri) {
        C.Uo(uri);
        this.f56432n = uri;
        return this;
    }

    public boolean mUb() {
        return this.mUb;
    }

    public j n() {
        P5();
        return new j(this);
    }

    public ImageRequestBuilder nHg(boolean z2) {
        this.KN = z2;
        return this;
    }

    public ImageRequestBuilder nY(j.n nVar) {
        this.Uo = nVar;
        return this;
    }

    public j.n nr() {
        return this.Uo;
    }

    public n qie() {
        return this.qie;
    }

    public Uri r() {
        return this.f56432n;
    }

    public ImageRequestBuilder rV9(Boolean bool) {
        this.ck = bool;
        return this;
    }

    public ImageRequestBuilder s7N(I28 i28) {
        this.ty = i28;
        return this;
    }

    public p037dX.n t() {
        return this.HI;
    }

    public ImageRequestBuilder te(int i2) {
        this.f56434r = i2;
        return this;
    }

    public Wre ty() {
        return this.gh;
    }

    public ImageRequestBuilder v(CN3 cn3) {
        this.nr = cn3;
        return this;
    }

    public ImageRequestBuilder wTp(Wre wre) {
        this.gh = wre;
        return this;
    }

    public Ml xMQ() {
        return this.J2;
    }
}
