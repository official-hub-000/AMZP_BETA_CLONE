package com.beautify.studio.impl.makeup.core;

import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.effect.common.LandmarkDetectedException;
import com.picsart.effect.common.SegmentDetectionException;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2f;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1548oQ.d;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.C3494g;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p212Jw.C3497j;
import myobfuscated.p212Jw.C3498k;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.detection.internal.b a;
    public final com.picsart.detection.internal.c b;
    public BufferPoint2f c;
    public ImageBuffer8 d;

    public b(com.picsart.detection.internal.b bVar) {
        this.a = bVar;
        this.b = bVar.d();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C3495h c3495h, ContinuationImpl continuationImpl) {
        DetectionRepo$executeFaceDetection$1 detectionRepo$executeFaceDetection$1;
        if (continuationImpl instanceof DetectionRepo$executeFaceDetection$1) {
            detectionRepo$executeFaceDetection$1 = (DetectionRepo$executeFaceDetection$1) continuationImpl;
            int i = detectionRepo$executeFaceDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                detectionRepo$executeFaceDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                detectionRepo$executeFaceDetection$1 = new DetectionRepo$executeFaceDetection$1(this, continuationImpl);
            }
        } else {
            detectionRepo$executeFaceDetection$1 = new DetectionRepo$executeFaceDetection$1(this, continuationImpl);
        }
        Object objA = detectionRepo$executeFaceDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = detectionRepo$executeFaceDetection$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            detectionRepo$executeFaceDetection$1.L$0 = null;
            detectionRepo$executeFaceDetection$1.label = 1;
            objA = this.b.a(c3495h, detectionRepo$executeFaceDetection$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        boolean z = cVar instanceof myobfuscated.MM.b;
        com.picsart.detection.internal.b bVar = this.a;
        if (!z) {
            throw new LandmarkDetectedException("Landmark does not detected", bVar.b());
        }
        Object obj = ((myobfuscated.MM.b) cVar).a;
        if (((Collection) obj).isEmpty()) {
            throw new LandmarkDetectedException("Landmark does not detected", bVar.b());
        }
        BufferPoint2f bufferPoint2f = new BufferPoint2f(AbstractC4126c.o0((C3494g) u.O0((List) obj)));
        this.c = bufferPoint2f;
        return bufferPoint2f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(C3498k c3498k, ContinuationImpl continuationImpl) {
        DetectionRepo$executeMaskDetection$1 detectionRepo$executeMaskDetection$1;
        if (continuationImpl instanceof DetectionRepo$executeMaskDetection$1) {
            detectionRepo$executeMaskDetection$1 = (DetectionRepo$executeMaskDetection$1) continuationImpl;
            int i = detectionRepo$executeMaskDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                detectionRepo$executeMaskDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                detectionRepo$executeMaskDetection$1 = new DetectionRepo$executeMaskDetection$1(this, continuationImpl);
            }
        } else {
            detectionRepo$executeMaskDetection$1 = new DetectionRepo$executeMaskDetection$1(this, continuationImpl);
        }
        Object objB = detectionRepo$executeMaskDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = detectionRepo$executeMaskDetection$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            detectionRepo$executeMaskDetection$1.L$0 = null;
            detectionRepo$executeMaskDetection$1.label = 1;
            objB = this.b.b(c3498k, detectionRepo$executeMaskDetection$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            return ((C3497j) ((myobfuscated.MM.b) cVar).a).a();
        }
        throw new SegmentDetectionException("Segment does not detected", this.a.b());
    }

    public final Object c(Bitmap bitmap, float f, ContinuationImpl continuationImpl) {
        BufferPoint2f bufferPoint2f;
        if (f == 1.0f) {
            bufferPoint2f = this.c;
        } else {
            ArrayList arrayList = new ArrayList();
            BufferPoint2f bufferPoint2f2 = this.c;
            if (bufferPoint2f2 != null) {
                Iterator it = bufferPoint2f2.e().iterator();
                while (true) {
                    d dVar = (d) it;
                    if (!dVar.hasNext()) {
                        break;
                    }
                    PointF pointF = (PointF) dVar.next();
                    arrayList.add(new PointF(pointF.x / f, pointF.y / f));
                }
            }
            bufferPoint2f = new BufferPoint2f(arrayList);
            this.c = bufferPoint2f;
        }
        if (bufferPoint2f != null) {
            if (bufferPoint2f.isEmpty()) {
                bufferPoint2f = null;
            }
            if (bufferPoint2f != null) {
                return bufferPoint2f;
            }
        }
        return a(new C3495h(bitmap), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Bitmap bitmap, B b, ContinuationImpl continuationImpl) {
        DetectionRepo$getMaskAsImageBuffer$1 detectionRepo$getMaskAsImageBuffer$1;
        if (continuationImpl instanceof DetectionRepo$getMaskAsImageBuffer$1) {
            detectionRepo$getMaskAsImageBuffer$1 = (DetectionRepo$getMaskAsImageBuffer$1) continuationImpl;
            int i = detectionRepo$getMaskAsImageBuffer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                detectionRepo$getMaskAsImageBuffer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                detectionRepo$getMaskAsImageBuffer$1 = new DetectionRepo$getMaskAsImageBuffer$1(this, continuationImpl);
            }
        } else {
            detectionRepo$getMaskAsImageBuffer$1 = new DetectionRepo$getMaskAsImageBuffer$1(this, continuationImpl);
        }
        Object objB = detectionRepo$getMaskAsImageBuffer$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = detectionRepo$getMaskAsImageBuffer$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            ImageBuffer8 imageBuffer8 = this.d;
            if (imageBuffer8 != null) {
                return imageBuffer8;
            }
            C3498k c3498k = new C3498k(bitmap, b, new myobfuscated.p144Gk.a(AiXTouchPoint.BEAUTIFY_AUTO, "default"));
            detectionRepo$getMaskAsImageBuffer$1.L$0 = null;
            detectionRepo$getMaskAsImageBuffer$1.L$1 = null;
            detectionRepo$getMaskAsImageBuffer$1.label = 1;
            objB = b(c3498k, detectionRepo$getMaskAsImageBuffer$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        ImageBuffer8 imageBuffer9 = new ImageBuffer8((Bitmap) objB);
        this.d = imageBuffer9;
        return imageBuffer9;
    }
}
