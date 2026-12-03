package com.facebook.imagepipeline.producers;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.common.util.ExceptionWithNoStacktrace;
import com.facebook.imagepipeline.decoder.DecodeException;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class eO implements l4Z {
    public static final j az = new j(null);
    private final boolean J2;
    private final l4Z KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p062ln.Pl f56348O;
    private final boolean Uo;
    private final Runnable gh;
    private final p062ln.j mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final A72.j f56349n;
    private final bAP.Ml nr;
    private final Hh.qz qie;
    private final Executor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final bAP.n f56350t;
    private final int xMQ;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes5.dex */
    abstract class Ml extends AbstractC2489c {
        private final p037dX.Ml J2;
        private final DAz KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final InterfaceC2492p f56351O;
        private boolean Uo;
        final /* synthetic */ eO mUb;
        private final String nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final mz f56352t;
        private int xMQ;

        public static final class j extends Wre {
            final /* synthetic */ boolean rl;

            j(boolean z2) {
                this.rl = z2;
            }

            @Override // com.facebook.imagepipeline.producers.Wre, com.facebook.imagepipeline.producers.OU
            public void n() {
                if (Ml.this.f56352t.p5()) {
                    Ml.this.KN.KN();
                }
            }

            @Override // com.facebook.imagepipeline.producers.OU
            public void rl() {
                if (this.rl) {
                    Ml.this.nY();
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(final eO eOVar, Pl consumer, mz producerContext, boolean z2, final int i2) {
            super(consumer);
            Intrinsics.checkNotNullParameter(consumer, "consumer");
            Intrinsics.checkNotNullParameter(producerContext, "producerContext");
            this.mUb = eOVar;
            this.f56352t = producerContext;
            this.nr = "ProgressiveDecoder";
            this.f56351O = producerContext.M7();
            p037dX.Ml mlXMQ = producerContext.M().xMQ();
            Intrinsics.checkNotNullExpressionValue(mlXMQ, "getImageDecodeOptions(...)");
            this.J2 = mlXMQ;
            this.KN = new DAz(eOVar.J2(), new DAz.Ml() { // from class: com.facebook.imagepipeline.producers.z
                @Override // com.facebook.imagepipeline.producers.DAz.Ml
                public final void n(p031bA.C c2, int i3) throws Throwable {
                    eO.Ml.Ik(this.f56428n, eOVar, i2, c2, i3);
                }
            }, mlXMQ.f67313n);
            producerContext.rl(new j(z2));
        }

        private final void E2(p031bA.C c2) {
            if (c2.p5() != com.facebook.imageformat.n.rl) {
                return;
            }
            c2.ub(UM7.j.t(c2, com.facebook.imageutils.Ml.KN(this.J2.KN), 104857600));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Ik(Ml this$0, eO this$1, int i2, p031bA.C c2, int i3) throws Throwable {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            Intrinsics.checkNotNullParameter(this$1, "this$1");
            if (c2 != null) {
                com.facebook.imagepipeline.request.j jVarM = this$0.f56352t.M();
                this$0.f56352t.jB("image_format", c2.p5().n());
                Uri uriWPU = jVarM.WPU();
                c2.Qu(uriWPU != null ? uriWPU.toString() : null);
                p062ln.Pl plKN = jVarM.KN();
                if (plKN == null) {
                    plKN = this$1.O();
                }
                boolean zAz = com.facebook.imagepipeline.producers.w6.az(i3, 16);
                if ((plKN == p062ln.Pl.ALWAYS || (plKN == p062ln.Pl.AUTO && !zAz)) && (this$1.nr() || !vn.I28.HI(jVarM.WPU()))) {
                    p037dX.fuX fuxXQ = jVarM.XQ();
                    Intrinsics.checkNotNullExpressionValue(fuxXQ, "getRotationOptions(...)");
                    c2.ub(UM7.j.rl(fuxXQ, jVarM.o(), c2, i2));
                }
                if (this$0.f56352t.Uo().getExperiments().KN()) {
                    this$0.E2(c2);
                }
                this$0.XQ(c2, i3, this$0.xMQ);
            }
        }

        private final Map S(p031bA.I28 i28, long j2, p031bA.eO eOVar, boolean z2, String str, String str2, String str3, String str4) {
            Map extras;
            Object obj;
            String string = null;
            if (!this.f56351O.J2(this.f56352t, "DecodeProducer")) {
                return null;
            }
            String strValueOf = String.valueOf(j2);
            String strValueOf2 = String.valueOf(eOVar.rl());
            String strValueOf3 = String.valueOf(z2);
            if (i28 != null && (extras = i28.getExtras()) != null && (obj = extras.get("non_fatal_decode_error")) != null) {
                string = obj.toString();
            }
            if (!(i28 instanceof p031bA.Wre)) {
                String str5 = string;
                HashMap map = new HashMap(7);
                map.put("queueTime", strValueOf);
                map.put("hasGoodQuality", strValueOf2);
                map.put("isFinal", strValueOf3);
                map.put("encodedImageSize", str2);
                map.put("imageFormat", str);
                map.put("requestedImageSize", str3);
                map.put("sampleSize", str4);
                if (str5 != null) {
                    map.put("non_fatal_decode_error", str5);
                }
                return Hh.CN3.t(map);
            }
            String str6 = string;
            Bitmap bitmapHRu = ((p031bA.Wre) i28).hRu();
            Intrinsics.checkNotNullExpressionValue(bitmapHRu, "getUnderlyingBitmap(...)");
            String str7 = bitmapHRu.getWidth() + "x" + bitmapHRu.getHeight();
            HashMap map2 = new HashMap(8);
            map2.put("bitmapSize", str7);
            map2.put("queueTime", strValueOf);
            map2.put("hasGoodQuality", strValueOf2);
            map2.put("isFinal", strValueOf3);
            map2.put("encodedImageSize", str2);
            map2.put("imageFormat", str);
            map2.put("requestedImageSize", str3);
            map2.put("sampleSize", str4);
            int byteCount = bitmapHRu.getByteCount();
            StringBuilder sb = new StringBuilder();
            sb.append(byteCount);
            map2.put("byteCount", sb.toString());
            if (str6 != null) {
                map2.put("non_fatal_decode_error", str6);
            }
            return Hh.CN3.t(map2);
        }

        private final void X(p031bA.C c2, p031bA.I28 i28, int i2) {
            this.f56352t.jB("encoded_width", Integer.valueOf(c2.getWidth()));
            this.f56352t.jB("encoded_height", Integer.valueOf(c2.getHeight()));
            this.f56352t.jB("encoded_size", Integer.valueOf(c2.getSize()));
            this.f56352t.jB("image_color_space", c2.U());
            if (i28 instanceof p031bA.Ml) {
                this.f56352t.jB("bitmap_config", String.valueOf(((p031bA.Ml) i28).hRu().getConfig()));
            }
            if (i28 != null) {
                i28.FX(this.f56352t.getExtras());
            }
            this.f56352t.jB("last_scan_num", Integer.valueOf(i2));
        }

        private final void XQ(p031bA.C c2, int i2, int i3) throws Throwable {
            p031bA.I28 i28IF;
            int i5 = i2;
            if ((c2.p5() != com.facebook.imageformat.n.rl && com.facebook.imagepipeline.producers.w6.O(i5)) || this.Uo || !p031bA.C.qm(c2)) {
                return;
            }
            if (Intrinsics.areEqual(c2.p5(), com.facebook.imageformat.n.nr) && eO.az.rl(c2, this.J2)) {
                IllegalStateException illegalStateException = new IllegalStateException("Image is too big to attempt decoding: w = " + c2.getWidth() + ", h = " + c2.getHeight() + ", pixel config = " + this.J2.KN + ", max bitmap size = 104857600");
                this.f56351O.gh(this.f56352t, "DecodeProducer", illegalStateException, null);
                g(illegalStateException);
                return;
            }
            com.facebook.imageformat.w6 w6VarP5 = c2.p5();
            Intrinsics.checkNotNullExpressionValue(w6VarP5, "getImageFormat(...)");
            String strN = w6VarP5.n();
            String str = "unknown";
            String str2 = strN == null ? "unknown" : strN;
            String str3 = c2.getWidth() + "x" + c2.getHeight();
            String strValueOf = String.valueOf(c2.FX());
            boolean zNr = com.facebook.imagepipeline.producers.w6.nr(i5);
            boolean z2 = zNr && !com.facebook.imagepipeline.producers.w6.az(i5, 8);
            boolean zAz = com.facebook.imagepipeline.producers.w6.az(i5, 4);
            p037dX.CN3 cn3O = this.f56352t.M().o();
            if (cn3O != null) {
                str = cn3O.f67307n + "x" + cn3O.rl;
            }
            try {
                long jJ2 = this.KN.J2();
                String string = this.f56352t.M().WPU().toString();
                Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                int size = (z2 || zAz) ? c2.getSize() : WPU(c2);
                p031bA.eO eOVarViF = (z2 || zAz) ? p031bA.Xo.nr : ViF();
                this.f56351O.nr(this.f56352t, "DecodeProducer");
                try {
                    Intrinsics.checkNotNull(eOVarViF);
                    i28IF = iF(c2, size, eOVarViF);
                    try {
                        if (c2.FX() != 1) {
                            i5 |= 16;
                        }
                        this.f56351O.mUb(this.f56352t, "DecodeProducer", S(i28IF, jJ2, eOVarViF, zNr, str2, str3, str, strValueOf));
                        X(c2, i28IF, i3);
                        te(i28IF, i5);
                        p031bA.C.Uo(c2);
                    } catch (Exception e2) {
                        e = e2;
                        eOVarViF = eOVarViF;
                        str = str;
                        jJ2 = jJ2;
                        Intrinsics.checkNotNull(eOVarViF);
                        this.f56351O.gh(this.f56352t, "DecodeProducer", e, S(i28IF, jJ2, eOVarViF, zNr, str2, str3, str, strValueOf));
                        g(e);
                        p031bA.C.Uo(c2);
                    }
                } catch (DecodeException e3) {
                    try {
                        try {
                            p031bA.C encodedImage = e3.getEncodedImage();
                            Dzy.j.ViF(this.nr, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}", e3.getMessage(), string, encodedImage.M7(10), Integer.valueOf(encodedImage.getSize()));
                            throw e3;
                        } catch (Exception e4) {
                            e = e4;
                            i28IF = null;
                            Intrinsics.checkNotNull(eOVarViF);
                            this.f56351O.gh(this.f56352t, "DecodeProducer", e, S(i28IF, jJ2, eOVarViF, zNr, str2, str3, str, strValueOf));
                            g(e);
                            p031bA.C.Uo(c2);
                        }
                    } catch (Throwable th) {
                        th = th;
                        p031bA.C.Uo(c2);
                        throw th;
                    }
                } catch (Exception e5) {
                    e = e5;
                    i28IF = null;
                    Intrinsics.checkNotNull(eOVarViF);
                    this.f56351O.gh(this.f56352t, "DecodeProducer", e, S(i28IF, jJ2, eOVarViF, zNr, str2, str3, str, strValueOf));
                    g(e);
                    p031bA.C.Uo(c2);
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }

        private final void fD(boolean z2) {
            synchronized (this) {
                if (z2) {
                    if (!this.Uo) {
                        HI().t(1.0f);
                        this.Uo = true;
                        Unit unit = Unit.INSTANCE;
                        this.KN.t();
                    }
                }
            }
        }

        private final void g(Throwable th) {
            fD(true);
            HI().onFailure(th);
        }

        private final p031bA.I28 iF(p031bA.C c2, int i2, p031bA.eO eOVar) {
            boolean z2 = this.mUb.KN() != null && ((Boolean) this.mUb.xMQ().get()).booleanValue();
            try {
                return this.mUb.Uo().n(c2, i2, eOVar, this.J2);
            } catch (OutOfMemoryError e2) {
                if (!z2) {
                    throw e2;
                }
                Runnable runnableKN = this.mUb.KN();
                if (runnableKN != null) {
                    runnableKN.run();
                }
                System.gc();
                return this.mUb.Uo().n(c2, i2, eOVar, this.J2);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void nY() {
            fD(true);
            HI().n();
        }

        private final void te(p031bA.I28 i28, int i2) {
            Pj0.j jVarRl = this.mUb.t().rl(i28);
            try {
                fD(com.facebook.imagepipeline.producers.w6.nr(i2));
                HI().rl(jVarRl, i2);
            } finally {
                Pj0.j.M7(jVarRl);
            }
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        public void J2() {
            nY();
        }

        protected boolean N(p031bA.C c2, int i2) {
            return this.KN.gh(c2, i2);
        }

        protected final void T(int i2) {
            this.xMQ = i2;
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        public void Uo(Throwable t3) {
            Intrinsics.checkNotNullParameter(t3, "t");
            g(t3);
        }

        protected abstract p031bA.eO ViF();

        protected abstract int WPU(p031bA.C c2);

        protected final int aYN() {
            return this.xMQ;
        }

        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            if (!T5.n.nr()) {
                boolean zNr = com.facebook.imagepipeline.producers.w6.nr(i2);
                if (zNr) {
                    if (c2 == null) {
                        boolean zAreEqual = Intrinsics.areEqual(this.f56352t.z("cached_value_found"), Boolean.TRUE);
                        if (!this.f56352t.Uo().getExperiments().Uo() || this.f56352t.Mx() == com.facebook.imagepipeline.request.j.w6.FULL_FETCH || zAreEqual) {
                            g(new ExceptionWithNoStacktrace("Encoded image is null."));
                            return;
                        }
                    } else if (!c2.isValid()) {
                        g(new ExceptionWithNoStacktrace("Encoded image is not valid."));
                        return;
                    }
                }
                if (N(c2, i2)) {
                    boolean zAz = com.facebook.imagepipeline.producers.w6.az(i2, 4);
                    if (zNr || zAz || this.f56352t.p5()) {
                        this.KN.KN();
                        return;
                    }
                    return;
                }
                return;
            }
            T5.n.n("DecodeProducer#onNewResultImpl");
            try {
                boolean zNr2 = com.facebook.imagepipeline.producers.w6.nr(i2);
                if (zNr2) {
                    if (c2 == null) {
                        boolean zAreEqual2 = Intrinsics.areEqual(this.f56352t.z("cached_value_found"), Boolean.TRUE);
                        if (this.f56352t.Uo().getExperiments().Uo()) {
                            if (this.f56352t.Mx() != com.facebook.imagepipeline.request.j.w6.FULL_FETCH) {
                                if (zAreEqual2) {
                                }
                            }
                        }
                        g(new ExceptionWithNoStacktrace("Encoded image is null."));
                        return;
                    }
                    if (!c2.isValid()) {
                        g(new ExceptionWithNoStacktrace("Encoded image is not valid."));
                        return;
                    }
                }
                if (N(c2, i2)) {
                    boolean zAz2 = com.facebook.imagepipeline.producers.w6.az(i2, 4);
                    if (zNr2 || zAz2 || this.f56352t.p5()) {
                        this.KN.KN();
                    }
                    Unit unit = Unit.INSTANCE;
                }
            } finally {
                T5.n.rl();
            }
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        protected void xMQ(float f3) {
            super.xMQ(f3 * 0.99f);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean rl(p031bA.C c2, p037dX.Ml ml) {
            return (((long) c2.getWidth()) * ((long) c2.getHeight())) * ((long) com.facebook.imageutils.Ml.KN(ml.KN)) > 104857600;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private final class n extends Ml {
        final /* synthetic */ eO gh;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(eO eOVar, Pl consumer, mz mzVar, boolean z2, int i2) {
            super(eOVar, consumer, mzVar, z2, i2);
            Intrinsics.checkNotNullParameter(consumer, "consumer");
            Intrinsics.checkNotNullParameter(mzVar, LHbnkhI.MHJsuQw);
            this.gh = eOVar;
        }

        @Override // com.facebook.imagepipeline.producers.eO.Ml
        protected synchronized boolean N(p031bA.C c2, int i2) {
            return com.facebook.imagepipeline.producers.w6.O(i2) ? false : super.N(c2, i2);
        }

        @Override // com.facebook.imagepipeline.producers.eO.Ml
        protected p031bA.eO ViF() {
            p031bA.eO eOVarNr = p031bA.Xo.nr(0, false, false);
            Intrinsics.checkNotNullExpressionValue(eOVarNr, "of(...)");
            return eOVarNr;
        }

        @Override // com.facebook.imagepipeline.producers.eO.Ml
        protected int WPU(p031bA.C encodedImage) {
            Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
            return encodedImage.getSize();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private final class w6 extends Ml {
        final /* synthetic */ eO az;
        private final bAP.I28 gh;
        private final bAP.Ml qie;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(eO eOVar, Pl consumer, mz producerContext, bAP.I28 progressiveJpegParser, bAP.Ml progressiveJpegConfig, boolean z2, int i2) {
            super(eOVar, consumer, producerContext, z2, i2);
            Intrinsics.checkNotNullParameter(consumer, "consumer");
            Intrinsics.checkNotNullParameter(producerContext, "producerContext");
            Intrinsics.checkNotNullParameter(progressiveJpegParser, "progressiveJpegParser");
            Intrinsics.checkNotNullParameter(progressiveJpegConfig, "progressiveJpegConfig");
            this.az = eOVar;
            this.gh = progressiveJpegParser;
            this.qie = progressiveJpegConfig;
            T(0);
        }

        @Override // com.facebook.imagepipeline.producers.eO.Ml
        protected synchronized boolean N(p031bA.C c2, int i2) {
            if (c2 == null) {
                return false;
            }
            try {
                boolean zN = super.N(c2, i2);
                if (com.facebook.imagepipeline.producers.w6.O(i2) || com.facebook.imagepipeline.producers.w6.az(i2, 8)) {
                    if (!com.facebook.imagepipeline.producers.w6.az(i2, 4) && p031bA.C.qm(c2) && c2.p5() == com.facebook.imageformat.n.rl) {
                        if (!this.gh.Uo(c2)) {
                            return false;
                        }
                        int iNr = this.gh.nr();
                        if (iNr <= aYN()) {
                            return false;
                        }
                        if (iNr < this.qie.n(aYN()) && !this.gh.O()) {
                            return false;
                        }
                        T(iNr);
                    }
                }
                return zN;
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // com.facebook.imagepipeline.producers.eO.Ml
        protected p031bA.eO ViF() {
            p031bA.eO eOVarRl = this.qie.rl(this.gh.nr());
            Intrinsics.checkNotNullExpressionValue(eOVarRl, "getQualityInfo(...)");
            return eOVarRl;
        }

        @Override // com.facebook.imagepipeline.producers.eO.Ml
        protected int WPU(p031bA.C encodedImage) {
            Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
            return this.gh.t();
        }
    }

    public eO(A72.j byteArrayPool, Executor executor, bAP.n imageDecoder, bAP.Ml progressiveJpegConfig, p062ln.Pl downsampleMode, boolean z2, boolean z3, l4Z inputProducer, int i2, p062ln.j closeableReferenceFactory, Runnable runnable, Hh.qz recoverFromDecoderOOM) {
        Intrinsics.checkNotNullParameter(byteArrayPool, "byteArrayPool");
        Intrinsics.checkNotNullParameter(executor, "executor");
        Intrinsics.checkNotNullParameter(imageDecoder, "imageDecoder");
        Intrinsics.checkNotNullParameter(progressiveJpegConfig, "progressiveJpegConfig");
        Intrinsics.checkNotNullParameter(downsampleMode, "downsampleMode");
        Intrinsics.checkNotNullParameter(inputProducer, "inputProducer");
        Intrinsics.checkNotNullParameter(closeableReferenceFactory, "closeableReferenceFactory");
        Intrinsics.checkNotNullParameter(recoverFromDecoderOOM, "recoverFromDecoderOOM");
        this.f56349n = byteArrayPool;
        this.rl = executor;
        this.f56350t = imageDecoder;
        this.nr = progressiveJpegConfig;
        this.f56348O = downsampleMode;
        this.J2 = z2;
        this.Uo = z3;
        this.KN = inputProducer;
        this.xMQ = i2;
        this.mUb = closeableReferenceFactory;
        this.gh = runnable;
        this.qie = recoverFromDecoderOOM;
    }

    public final Executor J2() {
        return this.rl;
    }

    public final Runnable KN() {
        return this.gh;
    }

    public final p062ln.Pl O() {
        return this.f56348O;
    }

    public final bAP.n Uo() {
        return this.f56350t;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl consumer, mz context) {
        eO eOVar;
        mz mzVar;
        Pl w6Var;
        Intrinsics.checkNotNullParameter(consumer, "consumer");
        Intrinsics.checkNotNullParameter(context, "context");
        if (T5.n.nr()) {
            T5.n.n("DecodeProducer#produceResults");
            try {
                com.facebook.imagepipeline.request.j jVarM = context.M();
                this.KN.n((vn.I28.HI(jVarM.WPU()) || ImageRequestBuilder.o(jVarM.WPU())) ? new w6(this, consumer, context, new bAP.I28(this.f56349n), this.nr, this.Uo, this.xMQ) : new n(this, consumer, context, this.Uo, this.xMQ), context);
                Unit unit = Unit.INSTANCE;
                return;
            } finally {
                T5.n.rl();
            }
        }
        com.facebook.imagepipeline.request.j jVarM2 = context.M();
        if (vn.I28.HI(jVarM2.WPU()) || ImageRequestBuilder.o(jVarM2.WPU())) {
            eOVar = this;
            mzVar = context;
            w6Var = new w6(eOVar, consumer, mzVar, new bAP.I28(eOVar.f56349n), eOVar.nr, eOVar.Uo, eOVar.xMQ);
        } else {
            w6Var = new n(this, consumer, context, this.Uo, this.xMQ);
            eOVar = this;
            mzVar = context;
        }
        eOVar.KN.n(w6Var, mzVar);
    }

    public final boolean nr() {
        return this.J2;
    }

    public final p062ln.j t() {
        return this.mUb;
    }

    public final Hh.qz xMQ() {
        return this.qie;
    }
}
