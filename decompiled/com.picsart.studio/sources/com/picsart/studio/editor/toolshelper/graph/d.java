package com.picsart.studio.editor.toolshelper.graph;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.B40.f;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.EX.e;
import myobfuscated.PV.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1572ol.z;
import myobfuscated.p212Jw.D;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.h0;
import myobfuscated.p943g20.r;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final myobfuscated.p956gA.b a;
    public final g b = kotlin.a.b(new z(4));
    public h c;
    public myobfuscated.BQ.g d;
    public j e;
    public i f;
    public i g;
    public Long h;

    public d(myobfuscated.p956gA.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:23:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:27:0x010c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x010d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x010d -> B:46:0x0117). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0132 -> B:31:0x0127). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(android.graphics.Bitmap r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.graph.d.a(android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:29:0x0154  */
    /* JADX WARN: Code duplicated, block: B:31:0x019b  */
    /* JADX WARN: Code duplicated, block: B:35:0x01bc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x01a4 A[SYNTHETIC] */
    public final Bitmap b(Bitmap bitmap, D d, final int i, boolean z) {
        Paint paint;
        Bitmap bitmapCreateBitmap;
        Canvas canvas;
        Ref$ObjectRef ref$ObjectRef;
        final Ref$ObjectRef ref$ObjectRef2;
        myobfuscated.BQ.g gVar;
        final Ref$BooleanRef ref$BooleanRef;
        Iterator it;
        Bitmap bitmap2;
        ArrayList arrayListT;
        myobfuscated.BQ.g gVar2;
        myobfuscated.Rk0.j.j(bitmap, "source");
        myobfuscated.Rk0.j.j(d, "path");
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(false);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(d.c);
        canvas2.drawPath(d.a, paint2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paint2.setAntiAlias(true);
        canvas2.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
        RectF rectF = d.b;
        Rect rect = new Rect();
        rectF.roundOut(rect);
        rect.right = Math.min(rect.width() + rect.left, bitmapCreateBitmap2.getWidth());
        rect.bottom = Math.min(rect.height() + rect.bottom, bitmapCreateBitmap2.getHeight());
        Rect rect2 = new Rect(0, 0, bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight());
        if (Rect.intersects(rect, rect2)) {
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(bitmapCreateBitmap2, Math.max(rect.left, 0), Math.max(rect.top, 0), Math.min(rect.width(), bitmapCreateBitmap2.getWidth()), Math.min(rect.height(), bitmapCreateBitmap2.getHeight()));
            myobfuscated.Rk0.j.i(bitmapCreateBitmap3, "createBitmap(...)");
            RXGPUSession rXGPUSessionF = f();
            myobfuscated.Rk0.j.j(rXGPUSessionF, "<this>");
            Object objE = rXGPUSessionF.e(new e(bitmapCreateBitmap3, rXGPUSessionF, !z));
            myobfuscated.Rk0.j.i(objE, "accessGraph(...)");
            List list = (List) objE;
            paint = new Paint();
            paint.setAntiAlias(true);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
            canvas = new Canvas(bitmapCreateBitmap);
            ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef2 = new Ref$ObjectRef();
            gVar = (myobfuscated.BQ.g) f().e(new r(bitmap, bitmapCreateBitmap3, i, ref$ObjectRef2, this, ref$ObjectRef));
            ref$BooleanRef = new Ref$BooleanRef();
            it = list.iterator();
            while (it.hasNext()) {
                f().v(new f(ref$ObjectRef, ((Number) it.next()).intValue(), 18));
                final Paint paint3 = paint;
                Bitmap bitmap3 = bitmapCreateBitmap;
                final myobfuscated.BQ.g gVar3 = gVar;
                final Canvas canvas3 = canvas;
                Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                f().o(new myobfuscated.p2255yQ.f() { // from class: myobfuscated.p10.b
                    @Override // myobfuscated.p2255yQ.f
                    public final void a(int i2) {
                        Bitmap bitmapE = ((RXValueImpl) gVar3).j().e();
                        myobfuscated.Rk0.j.i(bitmapE, "bitmapCopy(...)");
                        myobfuscated.BQ.g gVar4 = (myobfuscated.BQ.g) ref$ObjectRef2.element;
                        Bitmap bitmapE2 = gVar4 != null ? ((RXValueImpl) gVar4).j().e() : null;
                        int i3 = i;
                        if (i3 != 0 && bitmapE2 != null) {
                            this.getClass();
                            int height = bitmapE2.getHeight() * bitmapE2.getWidth();
                            c.h();
                            int height2 = height - ((int) (((bitmapE2.getHeight() * bitmapE2.getWidth()) * myobfuscated.p956gA.b.d(bitmapE2, 0.1f)) / 100.0f));
                            int height3 = bitmapE.getHeight() * bitmapE.getWidth();
                            c.h();
                            if ((height2 / (height3 - ((int) (((bitmapE.getHeight() * bitmapE.getWidth()) * myobfuscated.p956gA.b.d(bitmapE, 0.1f)) / 100.0f)))) * 100.0f <= i3) {
                                return;
                            }
                        }
                        canvas3.drawBitmap(bitmapE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint3);
                        ref$BooleanRef.element = true;
                    }
                });
                arrayListT = l.T(((RXValueImpl) gVar3).b0());
                gVar2 = (myobfuscated.BQ.g) ref$ObjectRef2.element;
                if (gVar2 != null) {
                    arrayListT.add(((RXValueImpl) gVar2).b0());
                }
                f().F(arrayListT, null);
                bitmapCreateBitmap = bitmap3;
                gVar = gVar3;
                ref$BooleanRef = ref$BooleanRef2;
                canvas = canvas3;
                paint = paint3;
            }
            bitmap2 = bitmapCreateBitmap;
            if (ref$BooleanRef.element) {
                return bitmap2;
            }
        } else {
            int i2 = rect.right;
            int i3 = rect2.left;
            boolean z2 = (i2 == i3 || rect.left == rect2.right) && rect.top <= rect2.bottom && rect.bottom >= rect2.top;
            boolean z3 = (rect.bottom == rect2.top || rect.top == rect2.bottom) && rect.left <= rect2.right && i2 >= i3;
            if (z2 || z3) {
                Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(bitmapCreateBitmap2, Math.max(rect.left, 0), Math.max(rect.top, 0), Math.min(rect.width(), bitmapCreateBitmap2.getWidth()), Math.min(rect.height(), bitmapCreateBitmap2.getHeight()));
                myobfuscated.Rk0.j.i(bitmapCreateBitmap4, "createBitmap(...)");
                RXGPUSession rXGPUSessionF2 = f();
                myobfuscated.Rk0.j.j(rXGPUSessionF2, "<this>");
                Object objE2 = rXGPUSessionF2.e(new e(bitmapCreateBitmap4, rXGPUSessionF2, !z));
                myobfuscated.Rk0.j.i(objE2, "accessGraph(...)");
                List list2 = (List) objE2;
                paint = new Paint();
                paint.setAntiAlias(true);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
                canvas = new Canvas(bitmapCreateBitmap);
                ref$ObjectRef = new Ref$ObjectRef();
                ref$ObjectRef2 = new Ref$ObjectRef();
                gVar = (myobfuscated.BQ.g) f().e(new r(bitmap, bitmapCreateBitmap4, i, ref$ObjectRef2, this, ref$ObjectRef));
                ref$BooleanRef = new Ref$BooleanRef();
                it = list2.iterator();
                while (it.hasNext()) {
                    f().v(new f(ref$ObjectRef, ((Number) it.next()).intValue(), 18));
                    final Paint paint4 = paint;
                    Bitmap bitmap4 = bitmapCreateBitmap;
                    final myobfuscated.BQ.g gVar4 = gVar;
                    final Canvas canvas4 = canvas;
                    Ref$BooleanRef ref$BooleanRef3 = ref$BooleanRef;
                    f().o(new myobfuscated.p2255yQ.f() { // from class: myobfuscated.p10.b
                        @Override // myobfuscated.p2255yQ.f
                        public final void a(int i4) {
                            Bitmap bitmapE = ((RXValueImpl) gVar4).j().e();
                            myobfuscated.Rk0.j.i(bitmapE, "bitmapCopy(...)");
                            myobfuscated.BQ.g gVar5 = (myobfuscated.BQ.g) ref$ObjectRef2.element;
                            Bitmap bitmapE2 = gVar5 != null ? ((RXValueImpl) gVar5).j().e() : null;
                            int i5 = i;
                            if (i5 != 0 && bitmapE2 != null) {
                                this.getClass();
                                int height = bitmapE2.getHeight() * bitmapE2.getWidth();
                                c.h();
                                int height2 = height - ((int) (((bitmapE2.getHeight() * bitmapE2.getWidth()) * myobfuscated.p956gA.b.d(bitmapE2, 0.1f)) / 100.0f));
                                int height3 = bitmapE.getHeight() * bitmapE.getWidth();
                                c.h();
                                if ((height2 / (height3 - ((int) (((bitmapE.getHeight() * bitmapE.getWidth()) * myobfuscated.p956gA.b.d(bitmapE, 0.1f)) / 100.0f)))) * 100.0f <= i5) {
                                    return;
                                }
                            }
                            canvas4.drawBitmap(bitmapE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint4);
                            ref$BooleanRef.element = true;
                        }
                    });
                    arrayListT = l.T(((RXValueImpl) gVar4).b0());
                    gVar2 = (myobfuscated.BQ.g) ref$ObjectRef2.element;
                    if (gVar2 != null) {
                        arrayListT.add(((RXValueImpl) gVar2).b0());
                    }
                    f().F(arrayListT, null);
                    bitmapCreateBitmap = bitmap4;
                    gVar = gVar4;
                    ref$BooleanRef = ref$BooleanRef3;
                    canvas = canvas4;
                    paint = paint4;
                }
                bitmap2 = bitmapCreateBitmap;
                if (ref$BooleanRef.element) {
                    return bitmap2;
                }
            }
        }
        return null;
    }

    public final Object c(Bitmap bitmap, int i, int i2, boolean z, ContinuationImpl continuationImpl) {
        Long l;
        final long jR = h0.r(this.a, bitmap);
        if (this.d != null && (l = this.h) != null && l.equals(new Long(jR))) {
            f().v(new myobfuscated.Od.e(i, i2, 1, this));
            return h(z, continuationImpl);
        }
        f().o(new myobfuscated.p2255yQ.f() { // from class: myobfuscated.p10.c
            @Override // myobfuscated.p2255yQ.f
            public final void a(int i3) {
                if (i3 == 0) {
                    this.a.h = Long.valueOf(jR);
                }
            }
        });
        f().g(new myobfuscated.p1588p10.d(bitmap, i, i2, this));
        return h(z, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Bitmap bitmap, ContinuationImpl continuationImpl) {
        RegionExtractorGraph$generateSmoothBorderPath$1 regionExtractorGraph$generateSmoothBorderPath$1;
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl;
        if (continuationImpl instanceof RegionExtractorGraph$generateSmoothBorderPath$1) {
            regionExtractorGraph$generateSmoothBorderPath$1 = (RegionExtractorGraph$generateSmoothBorderPath$1) continuationImpl;
            int i = regionExtractorGraph$generateSmoothBorderPath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                regionExtractorGraph$generateSmoothBorderPath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                regionExtractorGraph$generateSmoothBorderPath$1 = new RegionExtractorGraph$generateSmoothBorderPath$1(this, continuationImpl);
            }
        } else {
            regionExtractorGraph$generateSmoothBorderPath$1 = new RegionExtractorGraph$generateSmoothBorderPath$1(this, continuationImpl);
        }
        Object obj = regionExtractorGraph$generateSmoothBorderPath$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = regionExtractorGraph$generateSmoothBorderPath$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl2 = new StrokeDetectionBorderToolImpl();
            regionExtractorGraph$generateSmoothBorderPath$1.L$0 = null;
            regionExtractorGraph$generateSmoothBorderPath$1.L$1 = strokeDetectionBorderToolImpl2;
            regionExtractorGraph$generateSmoothBorderPath$1.label = 1;
            Object objM0 = strokeDetectionBorderToolImpl2.m0(bitmap, 1, regionExtractorGraph$generateSmoothBorderPath$1);
            if (objM0 == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objM0;
            strokeDetectionBorderToolImpl = strokeDetectionBorderToolImpl2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strokeDetectionBorderToolImpl = (StrokeDetectionBorderToolImpl) regionExtractorGraph$generateSmoothBorderPath$1.L$1;
            kotlin.b.b(obj);
        }
        return !((Boolean) obj).booleanValue() ? new Path() : strokeDetectionBorderToolImpl.q1(1, 1);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Serializable e(Bitmap bitmap, int i, int i2, boolean z, ContinuationImpl continuationImpl) {
        RegionExtractorGraph$getMaskAndColor$1 regionExtractorGraph$getMaskAndColor$1;
        d dVar;
        if (continuationImpl instanceof RegionExtractorGraph$getMaskAndColor$1) {
            regionExtractorGraph$getMaskAndColor$1 = (RegionExtractorGraph$getMaskAndColor$1) continuationImpl;
            int i3 = regionExtractorGraph$getMaskAndColor$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                regionExtractorGraph$getMaskAndColor$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                regionExtractorGraph$getMaskAndColor$1 = new RegionExtractorGraph$getMaskAndColor$1(this, continuationImpl);
            }
        } else {
            regionExtractorGraph$getMaskAndColor$1 = new RegionExtractorGraph$getMaskAndColor$1(this, continuationImpl);
        }
        RegionExtractorGraph$getMaskAndColor$1 regionExtractorGraph$getMaskAndColor$2 = regionExtractorGraph$getMaskAndColor$1;
        Object objC = regionExtractorGraph$getMaskAndColor$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = regionExtractorGraph$getMaskAndColor$2.label;
        if (i4 == 0) {
            kotlin.b.b(objC);
            regionExtractorGraph$getMaskAndColor$2.L$0 = null;
            regionExtractorGraph$getMaskAndColor$2.I$0 = i;
            regionExtractorGraph$getMaskAndColor$2.I$1 = i2;
            regionExtractorGraph$getMaskAndColor$2.Z$0 = z;
            regionExtractorGraph$getMaskAndColor$2.label = 1;
            dVar = this;
            objC = dVar.c(bitmap, i, i2, z, regionExtractorGraph$getMaskAndColor$2);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            dVar = this;
        }
        Bitmap bitmap2 = (Bitmap) objC;
        RXGPUSession rXGPUSessionF = f();
        rXGPUSessionF.B();
        try {
            RXGPUSession rXGPUSessionF2 = f();
            j jVar = dVar.e;
            rXGPUSessionF2.getClass();
            List listP = rXGPUSessionF2.P(Arrays.asList(jVar), null);
            j jVar2 = listP.isEmpty() ? null : (j) listP.get(0);
            return new Pair(jVar2 != null ? Integer.valueOf(((RXValueImpl) jVar2).B()) : null, bitmap2);
        } finally {
            rXGPUSessionF.Q();
        }
    }

    public final RXGPUSession f() {
        return (RXGPUSession) this.b.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(Bitmap bitmap, int i, int i2, ContinuationImpl continuationImpl) {
        RegionExtractorGraph$isInMaskRegion$1 regionExtractorGraph$isInMaskRegion$1;
        if (continuationImpl instanceof RegionExtractorGraph$isInMaskRegion$1) {
            regionExtractorGraph$isInMaskRegion$1 = (RegionExtractorGraph$isInMaskRegion$1) continuationImpl;
            int i3 = regionExtractorGraph$isInMaskRegion$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                regionExtractorGraph$isInMaskRegion$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                regionExtractorGraph$isInMaskRegion$1 = new RegionExtractorGraph$isInMaskRegion$1(this, continuationImpl);
            }
        } else {
            regionExtractorGraph$isInMaskRegion$1 = new RegionExtractorGraph$isInMaskRegion$1(this, continuationImpl);
        }
        Object objD = regionExtractorGraph$isInMaskRegion$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = regionExtractorGraph$isInMaskRegion$1.label;
        if (i4 == 0) {
            kotlin.b.b(objD);
            RegionExtractorGraph$isInMaskRegion$2 regionExtractorGraph$isInMaskRegion$2 = new RegionExtractorGraph$isInMaskRegion$2(bitmap, this, i, i2, null);
            regionExtractorGraph$isInMaskRegion$1.L$0 = null;
            regionExtractorGraph$isInMaskRegion$1.I$0 = i;
            regionExtractorGraph$isInMaskRegion$1.I$1 = i2;
            regionExtractorGraph$isInMaskRegion$1.label = 1;
            objD = com.picsart.coroutine.a.d(regionExtractorGraph$isInMaskRegion$2, regionExtractorGraph$isInMaskRegion$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        myobfuscated.Rk0.j.i(objD, "switchToIO(...)");
        return objD;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(boolean z, ContinuationImpl continuationImpl) {
        RegionExtractorGraph$runAndReturnImage$1 regionExtractorGraph$runAndReturnImage$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof RegionExtractorGraph$runAndReturnImage$1) {
            regionExtractorGraph$runAndReturnImage$1 = (RegionExtractorGraph$runAndReturnImage$1) continuationImpl;
            int i = regionExtractorGraph$runAndReturnImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                regionExtractorGraph$runAndReturnImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                regionExtractorGraph$runAndReturnImage$1 = new RegionExtractorGraph$runAndReturnImage$1(this, continuationImpl);
            }
        } else {
            regionExtractorGraph$runAndReturnImage$1 = new RegionExtractorGraph$runAndReturnImage$1(this, continuationImpl);
        }
        Object objP = regionExtractorGraph$runAndReturnImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = regionExtractorGraph$runAndReturnImage$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objP);
                myobfuscated.BQ.g gVar = this.d;
                if (gVar == null) {
                    return null;
                }
                RXNode rXNodeB0 = ((RXValueImpl) gVar).b0();
                regionExtractorGraph$runAndReturnImage$1.L$0 = this;
                regionExtractorGraph$runAndReturnImage$1.L$1 = regionExtractorGraph$runAndReturnImage$1;
                regionExtractorGraph$runAndReturnImage$1.L$2 = rXNodeB0;
                regionExtractorGraph$runAndReturnImage$1.Z$0 = z;
                regionExtractorGraph$runAndReturnImage$1.I$0 = 0;
                regionExtractorGraph$runAndReturnImage$1.I$1 = 0;
                regionExtractorGraph$runAndReturnImage$1.label = 1;
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(regionExtractorGraph$runAndReturnImage$1));
                c4255l.q();
                f().o(new myobfuscated.p1588p10.e(this, c4255l, z));
                f().E(rXNodeB0, null);
                objP = c4255l.p();
                if (objP == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objP);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((Bitmap) objP);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }
}
