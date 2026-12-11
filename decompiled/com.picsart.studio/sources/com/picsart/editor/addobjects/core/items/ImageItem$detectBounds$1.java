package com.picsart.editor.addobjects.core.items;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.core.items.ImageItem$detectBounds$1", f = "ImageItem.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m = "invokeSuspend", v = 1)
final class ImageItem$detectBounds$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $changePosition;
    final /* synthetic */ StrokeDetection $detection;
    final /* synthetic */ myobfuscated.Qk0.a $finishAction;
    int label;
    final /* synthetic */ ImageItem this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageItem$detectBounds$1(StrokeDetection strokeDetection, ImageItem imageItem, boolean z, myobfuscated.Qk0.a aVar, b<? super ImageItem$detectBounds$1> bVar) {
        super(2, bVar);
        this.$detection = strokeDetection;
        this.this$0 = imageItem;
        this.$changePosition = z;
        this.$finishAction = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ImageItem$detectBounds$1(this.$detection, this.this$0, this.$changePosition, this.$finishAction, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ImageItem$detectBounds$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            StrokeDetection strokeDetection = this.$detection;
            Bitmap bitmapX2 = this.this$0.X2();
            this.label = 1;
            obj = strokeDetection.m0(bitmapX2, 51, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            RectF rectFV = this.$detection.V((int) this.this$0.getE1(), (int) this.this$0.getD1());
            ImageItem imageItem = this.this$0;
            RectF rectF = imageItem.R;
            if (rectF != null) {
                rectF.left = imageItem.getE1() * rectF.left;
                rectF.top = imageItem.getD1() * rectF.top;
                rectF.right = imageItem.getE1() * rectF.right;
                rectF.bottom = imageItem.getD1() * rectF.bottom;
            } else {
                rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.this$0.getE1(), this.this$0.getD1());
            }
            this.this$0.R = new RectF(rectFV);
            ImageItem imageItem2 = this.this$0;
            RectF rectF2 = imageItem2.R;
            if (rectF2 != null) {
                rectF2.left /= imageItem2.getE1();
                rectF2.top /= imageItem2.getD1();
                rectF2.right /= imageItem2.getE1();
                rectF2.bottom /= imageItem2.getD1();
            }
            if (this.$changePosition) {
                ImageItem imageItem3 = this.this$0;
                int i2 = ImageItem.V0;
                SimpleTransform simpleTransform = imageItem3.L;
                if (simpleTransform.f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    simpleTransform.N0(((rectFV.centerX() - rectF.centerX()) * imageItem3.L.d) + simpleTransform.b);
                    SimpleTransform simpleTransform2 = imageItem3.L;
                    simpleTransform2.M0(((rectFV.centerY() - rectF.centerY()) * imageItem3.L.e) + simpleTransform2.c);
                } else {
                    PointF pointF = new PointF();
                    PointF pointF2 = new PointF();
                    pointF.set(rectFV.centerX(), rectFV.centerY());
                    imageItem3.L.h(pointF, pointF2);
                    float f = pointF2.x;
                    float f2 = pointF2.y;
                    pointF.set(rectF.centerX(), rectF.centerY());
                    imageItem3.L.h(pointF, pointF2);
                    SimpleTransform simpleTransform3 = imageItem3.L;
                    simpleTransform3.N0((f - pointF2.x) + simpleTransform3.b);
                    SimpleTransform simpleTransform4 = imageItem3.L;
                    simpleTransform4.M0((f2 - pointF2.y) + simpleTransform4.c);
                }
            }
        }
        ImageItem imageItem4 = this.this$0;
        imageItem4.P0 = false;
        imageItem4.z3();
        myobfuscated.Qk0.a aVar = this.$finishAction;
        if (aVar != null) {
            aVar.invoke();
        }
        return w.a;
    }
}
