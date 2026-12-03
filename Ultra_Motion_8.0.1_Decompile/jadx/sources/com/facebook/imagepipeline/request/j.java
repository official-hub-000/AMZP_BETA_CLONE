package com.facebook.imagepipeline.request;

import Hh.C;
import Hh.Dsr;
import Hh.I28;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import p037dX.CN3;
import p037dX.Ml;
import p037dX.Wre;
import p037dX.fuX;
import p062ln.Pl;

/* JADX INFO: loaded from: classes5.dex */
public class j {
    private static boolean ViF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final I28 f56436g = new C0754j();
    private static boolean nY;
    protected int HI;
    private final boolean Ik;
    private final boolean J2;
    private final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private File f56437O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Pl f56438S;
    private final boolean Uo;
    private final String WPU;
    private final Boolean XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final jl.I28 f56439Z;
    private final int aYN;
    private final Wre az;
    private final boolean ck;
    private final fuX gh;
    private final CN3 mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f56440n;
    private final int nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Ic.n f56441o;
    private final p037dX.n qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Boolean f56442r;
    private final n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Uri f56443t;
    private final w6 ty;
    private final Ml xMQ;

    /* JADX INFO: renamed from: com.facebook.imagepipeline.request.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    class C0754j implements I28 {
        C0754j() {
        }

        @Override // Hh.I28
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Uri apply(j jVar) {
            if (jVar != null) {
                return jVar.WPU();
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public enum n {
        SMALL,
        DEFAULT,
        DYNAMIC
    }

    /* JADX INFO: loaded from: classes7.dex */
    public enum w6 {
        FULL_FETCH(1),
        DISK_CACHE(2),
        ENCODED_MEMORY_CACHE(3),
        BITMAP_MEMORY_CACHE(4);


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f56451n;

        w6(int i2) {
            this.f56451n = i2;
        }

        public static w6 n(w6 w6Var, w6 w6Var2) {
            return w6Var.rl() > w6Var2.rl() ? w6Var : w6Var2;
        }

        public int rl() {
            return this.f56451n;
        }
    }

    protected j(ImageRequestBuilder imageRequestBuilder) {
        this.rl = imageRequestBuilder.nr();
        Uri uriR = imageRequestBuilder.r();
        this.f56443t = uriR;
        this.nr = ViF(uriR);
        this.J2 = imageRequestBuilder.WPU();
        this.Uo = imageRequestBuilder.XQ();
        this.KN = imageRequestBuilder.mUb();
        this.xMQ = imageRequestBuilder.xMQ();
        this.mUb = imageRequestBuilder.HI();
        this.gh = imageRequestBuilder.Ik() == null ? fuX.t() : imageRequestBuilder.Ik();
        this.qie = imageRequestBuilder.t();
        this.az = imageRequestBuilder.ty();
        this.ty = imageRequestBuilder.gh();
        boolean Z2 = imageRequestBuilder.Z();
        this.ck = Z2;
        int iO = imageRequestBuilder.O();
        this.HI = Z2 ? iO : iO | 48;
        this.Ik = imageRequestBuilder.S();
        this.f56442r = imageRequestBuilder.U();
        this.f56441o = imageRequestBuilder.qie();
        this.f56439Z = imageRequestBuilder.az();
        this.XQ = imageRequestBuilder.ck();
        this.f56438S = imageRequestBuilder.KN();
        this.aYN = imageRequestBuilder.J2();
        this.WPU = imageRequestBuilder.Uo();
    }

    private static int ViF(Uri uri) {
        if (uri == null) {
            return -1;
        }
        if (vn.I28.HI(uri)) {
            return 0;
        }
        if (uri.getPath() != null && vn.I28.az(uri)) {
            return eVO.j.t(eVO.j.rl(uri.getPath())) ? 2 : 3;
        }
        if (vn.I28.qie(uri)) {
            return 4;
        }
        if (vn.I28.xMQ(uri)) {
            return 5;
        }
        if (vn.I28.ty(uri)) {
            return 6;
        }
        if (vn.I28.KN(uri)) {
            return 7;
        }
        return vn.I28.ck(uri) ? 8 : -1;
    }

    public static j n(Uri uri) {
        if (uri == null) {
            return null;
        }
        return ImageRequestBuilder.aYN(uri).n();
    }

    public static j rl(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return n(Uri.parse(str));
    }

    public int HI() {
        CN3 cn3 = this.mUb;
        if (cn3 != null) {
            return cn3.f67307n;
        }
        return 2048;
    }

    public boolean Ik() {
        return this.J2;
    }

    public int J2() {
        return this.aYN;
    }

    public Pl KN() {
        return this.f56438S;
    }

    public int O() {
        return this.HI;
    }

    public synchronized File S() {
        try {
            if (this.f56437O == null) {
                C.Uo(this.f56443t.getPath());
                this.f56437O = new File(this.f56443t.getPath());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f56437O;
    }

    public String Uo() {
        return this.WPU;
    }

    public Uri WPU() {
        return this.f56443t;
    }

    public fuX XQ() {
        return this.gh;
    }

    public Boolean Z() {
        return this.XQ;
    }

    public int aYN() {
        return this.nr;
    }

    public Ic.n az() {
        return this.f56441o;
    }

    public Wre ck() {
        return this.az;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        if (ViF) {
            int i2 = this.f56440n;
            int i3 = jVar.f56440n;
            if (i2 != 0 && i3 != 0 && i2 != i3) {
                return false;
            }
        }
        if (this.Uo == jVar.Uo && this.ck == jVar.ck && this.Ik == jVar.Ik && Dsr.n(this.f56443t, jVar.f56443t) && Dsr.n(this.rl, jVar.rl) && Dsr.n(this.WPU, jVar.WPU) && Dsr.n(this.f56437O, jVar.f56437O) && Dsr.n(this.qie, jVar.qie) && Dsr.n(this.xMQ, jVar.xMQ) && Dsr.n(this.mUb, jVar.mUb) && Dsr.n(this.az, jVar.az) && Dsr.n(this.ty, jVar.ty) && Dsr.n(Integer.valueOf(this.HI), Integer.valueOf(jVar.HI)) && Dsr.n(this.f56442r, jVar.f56442r) && Dsr.n(this.XQ, jVar.XQ) && Dsr.n(this.f56438S, jVar.f56438S) && Dsr.n(this.gh, jVar.gh) && this.KN == jVar.KN) {
            Ic.n nVar = this.f56441o;
            lN.Ml mlN = nVar != null ? nVar.n() : null;
            Ic.n nVar2 = jVar.f56441o;
            if (Dsr.n(mlN, nVar2 != null ? nVar2.n() : null) && this.aYN == jVar.aYN) {
                return true;
            }
        }
        return false;
    }

    public Boolean g() {
        return this.f56442r;
    }

    public boolean gh() {
        return this.Uo;
    }

    public int hashCode() {
        boolean z2 = nY;
        int i2 = z2 ? this.f56440n : 0;
        if (i2 != 0) {
            return i2;
        }
        Ic.n nVar = this.f56441o;
        int iN = tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(tc4.j.n(0, this.rl), this.f56443t), Boolean.valueOf(this.Uo)), this.qie), this.az), this.ty), Integer.valueOf(this.HI)), Boolean.valueOf(this.ck)), Boolean.valueOf(this.Ik)), this.xMQ), this.f56442r), this.mUb), this.gh), nVar != null ? nVar.n() : null), this.XQ), this.f56438S), Integer.valueOf(this.aYN)), Boolean.valueOf(this.KN));
        if (z2) {
            this.f56440n = iN;
        }
        return iN;
    }

    public boolean mUb() {
        return Build.VERSION.SDK_INT >= 29 && this.KN;
    }

    public boolean nY(int i2) {
        return (i2 & O()) == 0;
    }

    public n nr() {
        return this.rl;
    }

    public CN3 o() {
        return this.mUb;
    }

    public w6 qie() {
        return this.ty;
    }

    public jl.I28 r() {
        return this.f56439Z;
    }

    public p037dX.n t() {
        return this.qie;
    }

    public String toString() {
        return Dsr.rl(this).rl("uri", this.f56443t).rl("cacheChoice", this.rl).rl("decodeOptions", this.xMQ).rl("postprocessor", this.f56441o).rl("priority", this.az).rl("resizeOptions", this.mUb).rl("rotationOptions", this.gh).rl("bytesRange", this.qie).rl("resizingAllowedOverride", this.XQ).rl("downsampleOverride", this.f56438S).t("progressiveRenderingEnabled", this.J2).t("localThumbnailPreviewsEnabled", this.Uo).t("loadThumbnailOnly", this.KN).rl("lowestPermittedRequestLevel", this.ty).n("cachesDisabled", this.HI).t("isDiskCacheEnabled", this.ck).t("isMemoryCacheEnabled", this.Ik).rl("decodePrefetches", this.f56442r).n("delayMs", this.aYN).toString();
    }

    public int ty() {
        CN3 cn3 = this.mUb;
        if (cn3 != null) {
            return cn3.rl;
        }
        return 2048;
    }

    public Ml xMQ() {
        return this.xMQ;
    }
}
