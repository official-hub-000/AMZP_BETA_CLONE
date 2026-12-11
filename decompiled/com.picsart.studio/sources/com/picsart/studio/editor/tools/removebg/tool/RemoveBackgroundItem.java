package com.picsart.studio.editor.tools.removebg.tool;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.strokedetection.StrokeDetectionVectorizerImpl;
import com.picsart.masker.core.MaskEditor;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.editor.history.data.b;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Z00.C4058a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;", "Lcom/picsart/editor/addobjects/core/items/RasterItem;", "<init>", "()V", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemoveBackgroundItem extends RasterItem {
    public static final Parcelable.Creator<RemoveBackgroundItem> CREATOR = new Parcelable.Creator<RemoveBackgroundItem>() { // from class: com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final RemoveBackgroundItem createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            try {
                return new RemoveBackgroundItem(parcel);
            } catch (OOMException e) {
                Parcelable.Creator<RemoveBackgroundItem> creator = RemoveBackgroundItem.CREATOR;
                myobfuscated.KL.a.c("RemoveBackgroundItem", e.getMessage());
                return new RemoveBackgroundItem();
            }
        }

        @Override // android.os.Parcelable.Creator
        public final RemoveBackgroundItem[] newArray(int i) {
            return new RemoveBackgroundItem[i];
        }
    };
    public ValueAnimator R1;
    public ValueAnimator S1;
    public final Matrix T1;
    public Paint U1;
    public float V1;
    public float W1;
    public final int[] X1;
    public float[] Y1;
    public LinearGradient Z1;
    public StrokeDetectionVectorizerImpl a2;
    public int b2;
    public long c2;
    public long d2;
    public int e2;
    public final Paint f2;

    public RemoveBackgroundItem() {
        this.T1 = new Matrix();
        this.U1 = new Paint();
        this.X1 = new int[]{0, -1, 0};
        this.Y1 = new float[]{0.45f, 0.5f, 0.55f};
        this.b2 = 200;
        this.c2 = 1000L;
        this.d2 = 1000L;
        this.e2 = -1;
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        this.f2 = paint;
    }

    public RemoveBackgroundItem(Parcel parcel) {
        super(parcel);
        this.T1 = new Matrix();
        this.U1 = new Paint();
        this.X1 = new int[]{0, -1, 0};
        this.Y1 = new float[]{0.45f, 0.5f, 0.55f};
        this.b2 = 200;
        this.c2 = 1000L;
        this.d2 = 1000L;
        this.e2 = -1;
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        this.f2 = paint;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundItem(b bVar, float f, float f2, Context context, String str) {
        super(bVar, f, f2, true, context, false, false, false, str);
        j.j(bVar, "photoData");
        this.T1 = new Matrix();
        this.U1 = new Paint();
        this.X1 = new int[]{0, -1, 0};
        this.Y1 = new float[]{0.45f, 0.5f, 0.55f};
        this.b2 = 200;
        this.c2 = 1000L;
        this.d2 = 1000L;
        this.e2 = -1;
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        this.f2 = paint;
        if (bVar.getReflectionOpacity() <= 0 || bVar.getReflectionSize() <= 0) {
            return;
        }
        R4(bVar.getReflectionOpacity());
        S4(bVar.getReflectionSize());
        Q4(bVar.getReflectionHorizontalDistance());
        T4(bVar.getReflectionVerticalDistance());
        K4(true);
    }

    public RemoveBackgroundItem(RemoveBackgroundItem removeBackgroundItem, boolean z) {
        super(removeBackgroundItem, z);
        this.T1 = new Matrix();
        this.U1 = new Paint();
        this.X1 = new int[]{0, -1, 0};
        this.Y1 = new float[]{0.45f, 0.5f, 0.55f};
        this.b2 = 200;
        this.c2 = 1000L;
        this.d2 = 1000L;
        this.e2 = -1;
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        this.f2 = paint;
        R4(removeBackgroundItem.I1);
        S4(removeBackgroundItem.J1);
        Q4(removeBackgroundItem.K1);
        T4(removeBackgroundItem.L1);
        K4(removeBackgroundItem.M1);
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem
    /* JADX INFO: renamed from: W4, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final RemoveBackgroundItem clone() {
        return new RemoveBackgroundItem(this, true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object X4(ContinuationImpl continuationImpl) {
        RemoveBackgroundItem$getBorderPath$1 removeBackgroundItem$getBorderPath$1;
        Bitmap s;
        StrokeDetectionVectorizerImpl strokeDetectionVectorizerImpl;
        RemoveBackgroundItem removeBackgroundItem;
        if (continuationImpl instanceof RemoveBackgroundItem$getBorderPath$1) {
            removeBackgroundItem$getBorderPath$1 = (RemoveBackgroundItem$getBorderPath$1) continuationImpl;
            int i = removeBackgroundItem$getBorderPath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundItem$getBorderPath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundItem$getBorderPath$1 = new RemoveBackgroundItem$getBorderPath$1(this, continuationImpl);
            }
        } else {
            removeBackgroundItem$getBorderPath$1 = new RemoveBackgroundItem$getBorderPath$1(this, continuationImpl);
        }
        Object obj = removeBackgroundItem$getBorderPath$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBackgroundItem$getBorderPath$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            MaskEditor maskEditor = this.g0;
            if (maskEditor != null && (s = maskEditor.getS()) != null) {
                strokeDetectionVectorizerImpl = new StrokeDetectionVectorizerImpl();
                strokeDetectionVectorizerImpl.c = true;
                strokeDetectionVectorizerImpl.n = 10;
                strokeDetectionVectorizerImpl.N(0);
                strokeDetectionVectorizerImpl.f.setMaskFilter(new BlurMaskFilter(10.0f, BlurMaskFilter.Blur.NORMAL));
                removeBackgroundItem$getBorderPath$1.L$0 = null;
                removeBackgroundItem$getBorderPath$1.L$1 = strokeDetectionVectorizerImpl;
                removeBackgroundItem$getBorderPath$1.L$2 = null;
                removeBackgroundItem$getBorderPath$1.L$3 = this;
                removeBackgroundItem$getBorderPath$1.I$0 = 0;
                removeBackgroundItem$getBorderPath$1.I$1 = 0;
                removeBackgroundItem$getBorderPath$1.label = 1;
                if (strokeDetectionVectorizerImpl.m0(s, 1, removeBackgroundItem$getBorderPath$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                removeBackgroundItem = this;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        removeBackgroundItem = (RemoveBackgroundItem) removeBackgroundItem$getBorderPath$1.L$3;
        strokeDetectionVectorizerImpl = (StrokeDetectionVectorizerImpl) removeBackgroundItem$getBorderPath$1.L$1;
        kotlin.b.b(obj);
        removeBackgroundItem.a2 = strokeDetectionVectorizerImpl;
        return w.a;
    }

    public final Float Y4() {
        RectF rectF = this.R;
        if (rectF == null) {
            return null;
        }
        return Float.valueOf(k2() * rectF.height());
    }

    public final Float Z4() {
        RectF rectF = this.R;
        if (rectF == null) {
            return null;
        }
        return Float.valueOf(v() * rectF.width());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a5(C4058a c4058a, ContinuationImpl continuationImpl) {
        RemoveBackgroundItem$setupAnimator$1 removeBackgroundItem$setupAnimator$1;
        float fFloatValue;
        if (continuationImpl instanceof RemoveBackgroundItem$setupAnimator$1) {
            removeBackgroundItem$setupAnimator$1 = (RemoveBackgroundItem$setupAnimator$1) continuationImpl;
            int i = removeBackgroundItem$setupAnimator$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundItem$setupAnimator$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundItem$setupAnimator$1 = new RemoveBackgroundItem$setupAnimator$1(this, continuationImpl);
            }
        } else {
            removeBackgroundItem$setupAnimator$1 = new RemoveBackgroundItem$setupAnimator$1(this, continuationImpl);
        }
        Object obj = removeBackgroundItem$setupAnimator$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBackgroundItem$setupAnimator$1.label;
        final int i3 = 1;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (c4058a != null) {
                Float borderDuration = c4058a.getBorderDuration();
                this.c2 = borderDuration != null ? (long) (borderDuration.floatValue() * 1000) : 1000L;
                Float highlightAlpha = c4058a.getHighlightAlpha();
                this.b2 = highlightAlpha != null ? (int) (highlightAlpha.floatValue() * 255) : 200;
                Float highlightDuration = c4058a.getHighlightDuration();
                this.d2 = highlightDuration != null ? (long) (highlightDuration.floatValue() * 1000) : 1000L;
                Integer highlightRepeatCount = c4058a.getHighlightRepeatCount();
                this.e2 = highlightRepeatCount != null ? highlightRepeatCount.intValue() - 1 : -1;
                this.Y1 = new float[]{0.47f, 0.5f, 0.53f};
            }
            removeBackgroundItem$setupAnimator$1.L$0 = null;
            removeBackgroundItem$setupAnimator$1.label = 1;
            if (X4(removeBackgroundItem$setupAnimator$1) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        final int i4 = 0;
        this.T0 = new myobfuscated.p941g10.b(this, i4);
        this.W1 = 0.3f;
        float fSqrt = (float) Math.sqrt((k2() * k2()) + (v() * v()));
        float f = -fSqrt;
        float f2 = fSqrt + this.W1;
        this.Z1 = new LinearGradient(f, f, f2, f2, this.X1, this.Y1, Shader.TileMode.CLAMP);
        Paint paint = this.U1;
        paint.setAntiAlias(true);
        paint.setShader(this.Z1);
        paint.setAlpha(this.b2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 255);
        valueAnimatorOfInt.setDuration(this.c2);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setRepeatMode(2);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: myobfuscated.g10.c
            public final /* synthetic */ RemoveBackgroundItem b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i5 = i4;
                RemoveBackgroundItem removeBackgroundItem = this.b;
                switch (i5) {
                    case 0:
                        Parcelable.Creator<RemoveBackgroundItem> creator = RemoveBackgroundItem.CREATOR;
                        j.j(valueAnimator, "it");
                        StrokeDetectionVectorizerImpl strokeDetectionVectorizerImpl = removeBackgroundItem.a2;
                        if (strokeDetectionVectorizerImpl != null) {
                            Object animatedValue = valueAnimator.getAnimatedValue();
                            j.h(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                            strokeDetectionVectorizerImpl.N(((Integer) animatedValue).intValue());
                        }
                        removeBackgroundItem.z3();
                        break;
                    default:
                        Parcelable.Creator<RemoveBackgroundItem> creator2 = RemoveBackgroundItem.CREATOR;
                        removeBackgroundItem.V1 = ((Float) p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                        removeBackgroundItem.z3();
                        break;
                }
            }
        });
        this.S1 = valueAnimatorOfInt;
        if (k2() > v()) {
            Float fY4 = Y4();
            fFloatValue = fY4 != null ? fY4.floatValue() : k2();
        } else {
            Float fZ4 = Z4();
            fFloatValue = fZ4 != null ? fZ4.floatValue() : v();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue);
        valueAnimatorOfFloat.setDuration(this.d2);
        valueAnimatorOfFloat.setRepeatCount(this.e2);
        valueAnimatorOfFloat.setRepeatMode(2);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: myobfuscated.g10.c
            public final /* synthetic */ RemoveBackgroundItem b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i5 = i3;
                RemoveBackgroundItem removeBackgroundItem = this.b;
                switch (i5) {
                    case 0:
                        Parcelable.Creator<RemoveBackgroundItem> creator = RemoveBackgroundItem.CREATOR;
                        j.j(valueAnimator, "it");
                        StrokeDetectionVectorizerImpl strokeDetectionVectorizerImpl = removeBackgroundItem.a2;
                        if (strokeDetectionVectorizerImpl != null) {
                            Object animatedValue = valueAnimator.getAnimatedValue();
                            j.h(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                            strokeDetectionVectorizerImpl.N(((Integer) animatedValue).intValue());
                        }
                        removeBackgroundItem.z3();
                        break;
                    default:
                        Parcelable.Creator<RemoveBackgroundItem> creator2 = RemoveBackgroundItem.CREATOR;
                        removeBackgroundItem.V1 = ((Float) p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                        removeBackgroundItem.z3();
                        break;
                }
            }
        });
        this.R1 = valueAnimatorOfFloat;
        return w.a;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: n4, reason: merged with bridge method [inline-methods] */
    public final RasterItem P() {
        return new RemoveBackgroundItem(this, false);
    }
}
