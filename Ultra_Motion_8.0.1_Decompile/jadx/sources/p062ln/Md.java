package p062ln;

import T5.n;
import UM7.Ml;
import android.content.ContentResolver;
import android.net.Uri;
import android.os.Build;
import com.facebook.imagepipeline.producers.C;
import com.facebook.imagepipeline.producers.C2490m;
import com.facebook.imagepipeline.producers.C2491o;
import com.facebook.imagepipeline.producers.CN3;
import com.facebook.imagepipeline.producers.Dsr;
import com.facebook.imagepipeline.producers.Fl;
import com.facebook.imagepipeline.producers.K;
import com.facebook.imagepipeline.producers.LEl;
import com.facebook.imagepipeline.producers.M;
import com.facebook.imagepipeline.producers.M5;
import com.facebook.imagepipeline.producers.P;
import com.facebook.imagepipeline.producers.QaP;
import com.facebook.imagepipeline.producers.R6;
import com.facebook.imagepipeline.producers.UGc;
import com.facebook.imagepipeline.producers.Xo;
import com.facebook.imagepipeline.producers.ci;
import com.facebook.imagepipeline.producers.eO;
import com.facebook.imagepipeline.producers.fg;
import com.facebook.imagepipeline.producers.fuX;
import com.facebook.imagepipeline.producers.gnv;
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
import com.google.android.gms.common.internal.safeparcel.GkWI.KfLR;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import mfo.CLVG.aNrWBQYwFf;

/* JADX INFO: loaded from: classes7.dex */
public final class Md {
    public static final j s7N = new j(null);
    private final Lazy E2;
    private final Set HI;
    private Map Ik;
    private final M5 J2;
    private final boolean KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final Lazy f74270N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f74271O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Lazy f74272S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Lazy f74273T;
    private final Pl Uo;
    private final Lazy ViF;
    private final Lazy WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final Lazy f74274X;
    private final Lazy XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Lazy f74275Z;
    private final Lazy aYN;
    private final boolean az;
    private Map ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Lazy f74276e;
    private final Lazy fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Lazy f74277g;
    private final Ml gh;
    private final Lazy iF;
    private final boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ContentResolver f74278n;
    private final Lazy nHg;
    private final Lazy nY;
    private final boolean nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Lazy f74279o;
    private final boolean qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Map f74280r;
    private final ci rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final P f74281t;
    private final Lazy te;
    private final boolean ty;
    private final boolean xMQ;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String rl(Uri uri) {
            String string = uri.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            if (string.length() <= 30) {
                return string;
            }
            String strSubstring = string.substring(0, 30);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            return strSubstring + "...";
        }
    }

    public Md(ContentResolver contentResolver, ci ciVar, P networkFetcher, boolean z2, boolean z3, M5 threadHandoffProducerQueue, Pl downsampleMode, boolean z4, boolean z5, boolean z6, Ml imageTranscoderFactory, boolean z7, boolean z9, boolean z10, Set set) {
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        Intrinsics.checkNotNullParameter(ciVar, KfLR.OxZQRLPy);
        Intrinsics.checkNotNullParameter(networkFetcher, "networkFetcher");
        Intrinsics.checkNotNullParameter(threadHandoffProducerQueue, "threadHandoffProducerQueue");
        Intrinsics.checkNotNullParameter(downsampleMode, "downsampleMode");
        Intrinsics.checkNotNullParameter(imageTranscoderFactory, "imageTranscoderFactory");
        this.f74278n = contentResolver;
        this.rl = ciVar;
        this.f74281t = networkFetcher;
        this.nr = z2;
        this.f74271O = z3;
        this.J2 = threadHandoffProducerQueue;
        this.Uo = downsampleMode;
        this.KN = z4;
        this.xMQ = z5;
        this.mUb = z6;
        this.gh = imageTranscoderFactory;
        this.qie = z7;
        this.az = z9;
        this.ty = z10;
        this.HI = set;
        this.ck = new LinkedHashMap();
        this.Ik = new LinkedHashMap();
        this.f74280r = new LinkedHashMap();
        this.f74279o = LazyKt.lazy(new Function0() { // from class: ln.g9s
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.FX(this.f74314n);
            }
        });
        this.f74275Z = LazyKt.lazy(new Function0() { // from class: ln.psW
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.P5(this.f74352n);
            }
        });
        this.XQ = LazyKt.lazy(new Function0() { // from class: ln.afx
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.jB(this.f74304n);
            }
        });
        this.f74272S = LazyKt.lazy(new Function0() { // from class: ln.Z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.B(this.f74301n);
            }
        });
        this.WPU = LazyKt.lazy(new Function0() { // from class: ln.Ew
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.XQ(this.f74264n);
            }
        });
        this.aYN = LazyKt.lazy(new Function0() { // from class: ln.nKK
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.J(this.f74350n);
            }
        });
        this.ViF = LazyKt.lazy(new Function0() { // from class: ln.DAz
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.S(this.f74261n);
            }
        });
        this.nY = LazyKt.lazy(new Function0() { // from class: ln.u
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.M7(this.f74383n);
            }
        });
        this.f74277g = LazyKt.lazy(new Function0() { // from class: ln.qf
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.Z(this.f74353n);
            }
        });
        this.te = LazyKt.lazy(new Function0() { // from class: ln.Ln
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.o(this.f74267n);
            }
        });
        this.iF = LazyKt.lazy(new Function0() { // from class: ln.lej
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.p5(this.f74346n);
            }
        });
        this.fD = LazyKt.lazy(new Function0() { // from class: ln.iwV
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.M(this.f74316n);
            }
        });
        this.E2 = LazyKt.lazy(new Function0() { // from class: ln.M
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.U(this.f74269n);
            }
        });
        this.f74276e = LazyKt.lazy(new Function0() { // from class: ln.rv6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.E(this.f74356n);
            }
        });
        this.f74274X = LazyKt.lazy(new Function0() { // from class: ln.vd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.piY(this.f74384n);
            }
        });
        this.f74273T = LazyKt.lazy(new Function0() { // from class: ln.Lu
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.eF(this.f74268n);
            }
        });
        this.f74270N = LazyKt.lazy(new Function0() { // from class: ln.h
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.Xw(this.f74315n);
            }
        });
        this.nHg = LazyKt.lazy(new Function0() { // from class: ln.K
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Md.WPU(this.f74266n);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z B(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return this$0.a(this$0.iF());
        }
        n.n("ProducerSequenceFactory#getNetworkFetchSequence:init");
        try {
            return this$0.a(this$0.iF());
        } finally {
            n.rl();
        }
    }

    private final l4Z D(l4Z l4z) {
        Dsr dsrO = this.rl.O(l4z);
        Intrinsics.checkNotNullExpressionValue(dsrO, "newBitmapMemoryCacheProducer(...)");
        fuX fuxNr = this.rl.nr(dsrO);
        Intrinsics.checkNotNullExpressionValue(fuxNr, "newBitmapMemoryCacheKeyMultiplexProducer(...)");
        l4Z l4zRl = this.rl.rl(fuxNr, this.J2);
        Intrinsics.checkNotNullExpressionValue(l4zRl, "newBackgroundThreadHandoffProducer(...)");
        if (!this.qie && !this.az) {
            CN3 cn3T = this.rl.t(l4zRl);
            Intrinsics.checkNotNullExpressionValue(cn3T, "newBitmapMemoryCacheGetProducer(...)");
            return cn3T;
        }
        CN3 cn3T2 = this.rl.t(l4zRl);
        Intrinsics.checkNotNullExpressionValue(cn3T2, "newBitmapMemoryCacheGetProducer(...)");
        C cUo = this.rl.Uo(cn3T2);
        Intrinsics.checkNotNullExpressionValue(cUo, "newBitmapProbeProducer(...)");
        return cUo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z E(Md this$0) throws Throwable {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (Build.VERSION.SDK_INT < 29) {
            throw new Throwable("Unreachable exception. Just to make linter happy for the lazy block.");
        }
        h hVarWPU = this$0.rl.WPU();
        Intrinsics.checkNotNullExpressionValue(hVarWPU, "newLocalThumbnailBitmapSdk29Producer(...)");
        return this$0.D(hVarWPU);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final gnv FX(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return new gnv(this$0.nY());
        }
        n.n("ProducerSequenceFactory#getNetworkFetchEncodedImageProducerSequence:init");
        try {
            return new gnv(this$0.nY());
        } finally {
            n.rl();
        }
    }

    private final l4Z GR(l4Z l4z, R6[] r6Arr) {
        return a(z(k(l4z), r6Arr));
    }

    private final l4Z I(l4Z l4z) {
        return GR(l4z, new R6[]{this.rl.Z()});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final o7q J(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return this$0.rl.E2(this$0.nY());
        }
        n.n("ProducerSequenceFactory#getNetworkFetchToEncodedMemoryPrefetchSequence");
        try {
            return this$0.rl.E2(this$0.nY());
        } finally {
            n.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z M(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        K kAYN = this$0.rl.aYN();
        Intrinsics.checkNotNullExpressionValue(kAYN, "newLocalVideoThumbnailProducer(...)");
        return this$0.D(kAYN);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final o7q M7(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return this$0.rl.E2(this$0.ViF());
        }
        n.n("ProducerSequenceFactory#getLocalFileFetchToEncodedMemoryPrefetchSequence:init");
        try {
            return this$0.rl.E2(this$0.ViF());
        } finally {
            n.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final gnv P5(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return new gnv(this$0.ViF());
        }
        n.n("ProducerSequenceFactory#getLocalFileFetchEncodedImageProducerSequence:init");
        try {
            return new gnv(this$0.ViF());
        } finally {
            n.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z S(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return this$0.Nxk(this$0.f74281t);
        }
        n.n("ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence");
        try {
            return this$0.Nxk(this$0.f74281t);
        } finally {
            n.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z U(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        qf qfVarR = this$0.rl.r();
        Intrinsics.checkNotNullExpressionValue(qfVarR, "newLocalContentUriFetchProducer(...)");
        return this$0.GR(qfVarR, new R6[]{this$0.rl.o(), this$0.rl.Z()});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z WPU(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Xo xoXMQ = this$0.rl.xMQ();
        Intrinsics.checkNotNullExpressionValue(xoXMQ, "newDataFetchProducer(...)");
        return this$0.a(this$0.rl.fD(ci.n(xoXMQ), true, this$0.gh));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z XQ(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return this$0.rl.rl(this$0.iF(), this$0.J2);
        }
        n.n("ProducerSequenceFactory#getBackgroundNetworkFetchToEncodedMemorySequence:init");
        try {
            return this$0.rl.rl(this$0.iF(), this$0.J2);
        } finally {
            n.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z Xw(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        u uVarIk = this$0.rl.Ik();
        Intrinsics.checkNotNullExpressionValue(uVarIk, "newLocalAssetFetchProducer(...)");
        return this$0.I(uVarIk);
    }

    private final l4Z Y(l4Z l4z) {
        UGc uGcAz;
        UGc uGcAz2;
        if (!n.nr()) {
            if (this.xMQ) {
                C2490m c2490mNY = this.rl.nY(l4z);
                Intrinsics.checkNotNullExpressionValue(c2490mNY, "newPartialDiskCacheProducer(...)");
                uGcAz2 = this.rl.az(c2490mNY);
            } else {
                uGcAz2 = this.rl.az(l4z);
            }
            Intrinsics.checkNotNull(uGcAz2);
            s4 s4VarQie = this.rl.qie(uGcAz2);
            Intrinsics.checkNotNullExpressionValue(s4VarQie, "newDiskCacheReadProducer(...)");
            return s4VarQie;
        }
        n.n("ProducerSequenceFactory#newDiskCacheSequence");
        try {
            if (this.xMQ) {
                C2490m c2490mNY2 = this.rl.nY(l4z);
                Intrinsics.checkNotNullExpressionValue(c2490mNY2, "newPartialDiskCacheProducer(...)");
                uGcAz = this.rl.az(c2490mNY2);
            } else {
                uGcAz = this.rl.az(l4z);
            }
            Intrinsics.checkNotNull(uGcAz);
            s4 s4VarQie2 = this.rl.qie(uGcAz);
            Intrinsics.checkNotNullExpressionValue(s4VarQie2, "newDiskCacheReadProducer(...)");
            return s4VarQie2;
        } finally {
            n.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z Z(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            M mXQ = this$0.rl.XQ();
            Intrinsics.checkNotNullExpressionValue(mXQ, "newLocalFileFetchProducer(...)");
            return this$0.rl.rl(this$0.k(mXQ), this$0.J2);
        }
        n.n("ProducerSequenceFactory#getBackgroundLocalFileFetchToEncodeMemorySequence");
        try {
            M mXQ2 = this$0.rl.XQ();
            Intrinsics.checkNotNullExpressionValue(mXQ2, "newLocalFileFetchProducer(...)");
            return this$0.rl.rl(this$0.k(mXQ2), this$0.J2);
        } finally {
            n.rl();
        }
    }

    private final l4Z dR0(R6[] r6Arr) {
        Fl flX = this.rl.X(r6Arr);
        Intrinsics.checkNotNullExpressionValue(flX, "newThumbnailBranchProducer(...)");
        fg fgVarFD = this.rl.fD(flX, true, this.gh);
        Intrinsics.checkNotNullExpressionValue(fgVarFD, "newResizeAndRotateProducer(...)");
        return fgVarFD;
    }

    private final synchronized l4Z e(l4Z l4z) {
        l3D l3dGh;
        l3dGh = this.rl.gh(l4z);
        Intrinsics.checkNotNullExpressionValue(l3dGh, "newDelayProducer(...)");
        return l3dGh;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z eF(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        rv6 rv6VarS = this$0.rl.S();
        Intrinsics.checkNotNullExpressionValue(rv6VarS, aNrWBQYwFf.wrPWgKohH);
        return this$0.I(rv6VarS);
    }

    private final l4Z g(com.facebook.imagepipeline.request.j jVar) {
        l4Z l4zV;
        if (!n.nr()) {
            Uri uriWPU = jVar.WPU();
            Intrinsics.checkNotNullExpressionValue(uriWPU, "getSourceUri(...)");
            if (uriWPU == null) {
                throw new IllegalStateException("Uri is null.");
            }
            int iAYN = jVar.aYN();
            if (iAYN == 0) {
                return v();
            }
            switch (iAYN) {
                case 2:
                    return jVar.mUb() ? s7N() : wTp();
                case 3:
                    return jVar.mUb() ? s7N() : N();
                case 4:
                    if (jVar.mUb()) {
                        return s7N();
                    }
                    return eVO.j.t(this.f74278n.getType(uriWPU)) ? wTp() : T();
                case 5:
                    return X();
                case 6:
                    return nHg();
                case 7:
                    return fD();
                case 8:
                    return bzg();
                default:
                    Set set = this.HI;
                    if (set != null) {
                        Iterator it = set.iterator();
                        if (it.hasNext()) {
                            android.support.v4.media.j.n(it.next());
                            throw null;
                        }
                    }
                    throw new IllegalArgumentException("Unsupported uri scheme! Uri is: " + s7N.rl(uriWPU));
            }
        }
        n.n("ProducerSequenceFactory#getBasicDecodedImageSequence");
        try {
            Uri uriWPU2 = jVar.WPU();
            Intrinsics.checkNotNullExpressionValue(uriWPU2, "getSourceUri(...)");
            if (uriWPU2 == null) {
                throw new IllegalStateException("Uri is null.");
            }
            int iAYN2 = jVar.aYN();
            if (iAYN2 != 0) {
                switch (iAYN2) {
                    case 2:
                        if (jVar.mUb()) {
                            l4Z l4zS7N = s7N();
                            n.rl();
                            return l4zS7N;
                        }
                        l4zV = wTp();
                        break;
                    case 3:
                        if (jVar.mUb()) {
                            l4Z l4zS7N2 = s7N();
                            n.rl();
                            return l4zS7N2;
                        }
                        l4zV = N();
                        break;
                    case 4:
                        if (jVar.mUb()) {
                            l4Z l4zS7N3 = s7N();
                            n.rl();
                            return l4zS7N3;
                        }
                        if (eVO.j.t(this.f74278n.getType(uriWPU2))) {
                            l4Z l4zWTp = wTp();
                            n.rl();
                            return l4zWTp;
                        }
                        l4zV = T();
                        break;
                    case 5:
                        l4zV = X();
                        break;
                    case 6:
                        l4zV = nHg();
                        break;
                    case 7:
                        l4zV = fD();
                        break;
                    case 8:
                        l4zV = bzg();
                        break;
                    default:
                        Set set2 = this.HI;
                        if (set2 != null) {
                            Iterator it2 = set2.iterator();
                            if (it2.hasNext()) {
                                android.support.v4.media.j.n(it2.next());
                                throw null;
                            }
                        }
                        throw new IllegalArgumentException("Unsupported uri scheme! Uri is: " + s7N.rl(uriWPU2));
                }
            } else {
                l4zV = v();
            }
            n.rl();
            return l4zV;
        } catch (Throwable th) {
            n.rl();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final gnv jB(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            return new gnv(this$0.aYN());
        }
        n.n("ProducerSequenceFactory#getLocalContentUriFetchEncodedImageProducerSequence:init");
        try {
            return new gnv(this$0.aYN());
        } finally {
            n.rl();
        }
    }

    private final l4Z k(l4Z l4z) {
        if (this.mUb) {
            l4z = Y(l4z);
        }
        l4Z l4zHI = this.rl.HI(l4z);
        Intrinsics.checkNotNullExpressionValue(l4zHI, "newEncodedMemoryCacheProducer(...)");
        if (!this.az) {
            r rVarTy = this.rl.ty(l4zHI);
            Intrinsics.checkNotNullExpressionValue(rVarTy, "newEncodedCacheKeyMultiplexProducer(...)");
            return rVarTy;
        }
        ci ciVarCk = this.rl.ck(l4zHI);
        Intrinsics.checkNotNullExpressionValue(ciVarCk, "newEncodedProbeProducer(...)");
        r rVarTy2 = this.rl.ty(ciVarCk);
        Intrinsics.checkNotNullExpressionValue(rVarTy2, "newEncodedCacheKeyMultiplexProducer(...)");
        return rVarTy2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z o(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!n.nr()) {
            qf qfVarR = this$0.rl.r();
            Intrinsics.checkNotNullExpressionValue(qfVarR, "newLocalContentUriFetchProducer(...)");
            return this$0.rl.rl(this$0.k(qfVarR), this$0.J2);
        }
        n.n("ProducerSequenceFactory#getBackgroundLocalContentUriFetchToEncodeMemorySequence:init");
        try {
            qf qfVarR2 = this$0.rl.r();
            Intrinsics.checkNotNullExpressionValue(qfVarR2, "newLocalContentUriFetchProducer(...)");
            return this$0.rl.rl(this$0.k(qfVarR2), this$0.J2);
        } finally {
            n.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z p5(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        M mXQ = this$0.rl.XQ();
        Intrinsics.checkNotNullExpressionValue(mXQ, "newLocalFileFetchProducer(...)");
        return this$0.I(mXQ);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l4Z piY(Md this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        LEl lElIF = this$0.rl.iF();
        Intrinsics.checkNotNullExpressionValue(lElIF, "newQualifiedResourceFetchProducer(...)");
        return this$0.I(lElIF);
    }

    private final synchronized l4Z rV9(l4Z l4z) {
        l4Z l4zG;
        l4zG = (l4Z) this.ck.get(l4z);
        if (l4zG == null) {
            pO pOVarTe = this.rl.te(l4z);
            Intrinsics.checkNotNullExpressionValue(pOVarTe, "newPostprocessorProducer(...)");
            l4zG = this.rl.g(pOVarTe);
            this.ck.put(l4z, l4zG);
        }
        return l4zG;
    }

    private final synchronized l4Z te(l4Z l4z) {
        l4Z l4zJ2;
        l4zJ2 = (l4Z) this.f74280r.get(l4z);
        if (l4zJ2 == null) {
            l4zJ2 = this.rl.J2(l4z);
            this.f74280r.put(l4z, l4zJ2);
        }
        return l4zJ2;
    }

    private final l4Z z(l4Z l4z, R6[] r6Arr) {
        com.facebook.imagepipeline.producers.j jVarN = ci.n(l4z);
        Intrinsics.checkNotNullExpressionValue(jVarN, "newAddImageTransformMetaDataProducer(...)");
        QaP qaPE = this.rl.e(this.rl.fD(jVarN, true, this.gh));
        Intrinsics.checkNotNullExpressionValue(qaPE, "newThrottlingProducer(...)");
        C2491o c2491oKN = ci.KN(dR0(r6Arr), qaPE);
        Intrinsics.checkNotNullExpressionValue(c2491oKN, "newBranchOnSeparateImagesProducer(...)");
        return c2491oKN;
    }

    public final l4Z E2(com.facebook.imagepipeline.request.j imageRequest) {
        Intrinsics.checkNotNullParameter(imageRequest, "imageRequest");
        if (!n.nr()) {
            l4Z l4zG = g(imageRequest);
            if (imageRequest.az() != null) {
                l4zG = rV9(l4zG);
            }
            if (this.KN) {
                l4zG = te(l4zG);
            }
            return (!this.ty || imageRequest.J2() <= 0) ? l4zG : e(l4zG);
        }
        n.n("ProducerSequenceFactory#getDecodedImageProducerSequence");
        try {
            l4Z l4zG2 = g(imageRequest);
            if (imageRequest.az() != null) {
                l4zG2 = rV9(l4zG2);
            }
            if (this.KN) {
                l4zG2 = te(l4zG2);
            }
            if (this.ty && imageRequest.J2() > 0) {
                l4zG2 = e(l4zG2);
            }
            return l4zG2;
        } finally {
            n.rl();
        }
    }

    public final l4Z N() {
        return (l4Z) this.iF.getValue();
    }

    public final synchronized l4Z Nxk(P networkFetcher) {
        try {
            Intrinsics.checkNotNullParameter(networkFetcher, "networkFetcher");
            boolean z2 = false;
            if (!n.nr()) {
                l4Z l4zViF = this.rl.ViF(networkFetcher);
                Intrinsics.checkNotNullExpressionValue(l4zViF, "newNetworkFetchProducer(...)");
                com.facebook.imagepipeline.producers.j jVarN = ci.n(k(l4zViF));
                Intrinsics.checkNotNullExpressionValue(jVarN, "newAddImageTransformMetaDataProducer(...)");
                ci ciVar = this.rl;
                if (this.nr && this.Uo != Pl.NEVER) {
                    z2 = true;
                }
                return ciVar.fD(jVarN, z2, this.gh);
            }
            n.n("ProducerSequenceFactory#createCommonNetworkFetchToEncodedMemorySequence");
            try {
                l4Z l4zViF2 = this.rl.ViF(networkFetcher);
                Intrinsics.checkNotNullExpressionValue(l4zViF2, "newNetworkFetchProducer(...)");
                com.facebook.imagepipeline.producers.j jVarN2 = ci.n(k(l4zViF2));
                Intrinsics.checkNotNullExpressionValue(jVarN2, "newAddImageTransformMetaDataProducer(...)");
                ci ciVar2 = this.rl;
                if (this.nr && this.Uo != Pl.NEVER) {
                    z2 = true;
                }
                fg fgVarFD = ciVar2.fD(jVarN2, z2, this.gh);
                n.rl();
                return fgVarFD;
            } catch (Throwable th) {
                n.rl();
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final l4Z T() {
        return (l4Z) this.E2.getValue();
    }

    public final l4Z ViF() {
        Object value = this.f74277g.getValue();
        Intrinsics.checkNotNullExpressionValue(value, "getValue(...)");
        return (l4Z) value;
    }

    public final l4Z X() {
        return (l4Z) this.f74270N.getValue();
    }

    public final l4Z a(l4Z inputProducer) {
        Intrinsics.checkNotNullParameter(inputProducer, "inputProducer");
        if (!n.nr()) {
            eO eOVarMUb = this.rl.mUb(inputProducer);
            Intrinsics.checkNotNullExpressionValue(eOVarMUb, "newDecodeProducer(...)");
            return D(eOVarMUb);
        }
        n.n("ProducerSequenceFactory#newBitmapCacheGetToDecodeSequence");
        try {
            eO eOVarMUb2 = this.rl.mUb(inputProducer);
            Intrinsics.checkNotNullExpressionValue(eOVarMUb2, "newDecodeProducer(...)");
            return D(eOVarMUb2);
        } finally {
            n.rl();
        }
    }

    public final l4Z aYN() {
        Object value = this.te.getValue();
        Intrinsics.checkNotNullExpressionValue(value, "getValue(...)");
        return (l4Z) value;
    }

    public final l4Z bzg() {
        return (l4Z) this.f74274X.getValue();
    }

    public final l4Z fD() {
        return (l4Z) this.nHg.getValue();
    }

    public final l4Z iF() {
        return (l4Z) this.ViF.getValue();
    }

    public final l4Z nHg() {
        return (l4Z) this.f74273T.getValue();
    }

    public final l4Z nY() {
        Object value = this.WPU.getValue();
        Intrinsics.checkNotNullExpressionValue(value, "getValue(...)");
        return (l4Z) value;
    }

    public final l4Z s7N() {
        return (l4Z) this.f74276e.getValue();
    }

    public final l4Z v() {
        return (l4Z) this.f74272S.getValue();
    }

    public final l4Z wTp() {
        return (l4Z) this.fD.getValue();
    }
}
