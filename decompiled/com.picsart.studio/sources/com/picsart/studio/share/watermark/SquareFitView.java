package com.picsart.studio.share.watermark;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.share.watermark.SquareFitView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1944u50.i;
import myobfuscated.p2136wk.J;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001:\u0001.B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\r¢\u0006\u0004\b\u0016\u0010\u0010J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0018\u0010\u0010R$\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00198\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR$\u0010\"\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00198\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b \u0010\u001c\u001a\u0004\b!\u0010\u001eR\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'R\u001b\u0010-\u001a\u00020)8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b*\u0010%\u001a\u0004\b+\u0010,¨\u0006/"}, d2 = {"Lcom/picsart/studio/share/watermark/SquareFitView;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "path", "Lmyobfuscated/Ck0/w;", "setImage", "(Ljava/lang/String;)V", "", "isSquare", "setIsScaled", "(Z)V", "Landroid/graphics/Bitmap;", SplashHouseAd.DEFAULT_COVER_TYPE, "setBitmap", "(Landroid/graphics/Bitmap;)V", "canTouch", "setCanTouch", "isTouched", "setIsTouched", "", "value", "a", "I", "getMaxSquareSize", "()I", "maxSquareSize", "b", "getWatermarkMargin", "watermarkMargin", "Lmyobfuscated/BA/a;", "y", "Lmyobfuscated/Ck0/g;", "getBitmapInteractor", "()Lmyobfuscated/BA/a;", "bitmapInteractor", "Lmyobfuscated/Au/b;", "z", "getDispatchers", "()Lmyobfuscated/Au/b;", "dispatchers", "myobfuscated/u50/i", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SquareFitView extends View {
    public static final /* synthetic */ int A = 0;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public int maxSquareSize;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public int watermarkMargin;
    public Bitmap c;
    public Bitmap d;
    public final RectF e;
    public final RectF f;
    public RectF g;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final ScaleGestureDetector k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public float q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public int w;
    public boolean x;
    public final Object y;
    public final Object z;

    /* JADX INFO: renamed from: com.picsart.studio.share.watermark.SquareFitView$setImage$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.share.watermark.SquareFitView$setImage$1", f = "SquareFitView.kt", l = {247, 262}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ String $safePath;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.picsart.studio.share.watermark.SquareFitView$setImage$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.studio.share.watermark.SquareFitView$setImage$1$1", f = "SquareFitView.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class C11591 extends SuspendLambda implements e {
            final /* synthetic */ Bitmap $loaded;
            int label;
            final /* synthetic */ SquareFitView this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11591(SquareFitView squareFitView, Bitmap bitmap, myobfuscated.Gk0.b<? super C11591> bVar) {
                super(2, bVar);
                this.this$0 = squareFitView;
                this.$loaded = bitmap;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                return new C11591(this.this$0, this.$loaded, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                return ((C11591) create(a, bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                SquareFitView squareFitView = this.this$0;
                squareFitView.c = this.$loaded;
                squareFitView.f();
                SquareFitView squareFitView2 = this.this$0;
                squareFitView2.f.set(squareFitView2.q, squareFitView2.r, squareFitView2.s, squareFitView2.t);
                SquareFitView squareFitView3 = this.this$0;
                squareFitView3.o = true;
                squareFitView3.invalidate();
                return w.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$safePath = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return SquareFitView.this.new AnonymousClass1(this.$safePath, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            w wVar = w.a;
            if (i == 0) {
                kotlin.b.b(obj);
                ((J) SquareFitView.this.getDispatchers()).getClass();
                d dVar = J.b;
                SquareFitView$setImage$1$loaded$1 squareFitView$setImage$1$loaded$1 = new SquareFitView$setImage$1$loaded$1(SquareFitView.this, this.$safePath, null);
                this.label = 1;
                obj = AbstractC4256m.W(dVar, squareFitView$setImage$1$loaded$1, this);
                if (obj != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            kotlin.b.b(obj);
            Bitmap bitmap = (Bitmap) obj;
            if (bitmap != null) {
                AbstractC4266x abstractC4266xB = ((J) SquareFitView.this.getDispatchers()).b();
                C11591 c11591 = new C11591(SquareFitView.this, bitmap, null);
                this.L$0 = null;
                this.label = 2;
                if (AbstractC4256m.W(abstractC4266xB, c11591, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SquareFitView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.maxSquareSize = 1080;
        this.watermarkMargin = 21;
        this.e = new RectF();
        this.f = new RectF();
        this.h = myobfuscated.p1229k9.d.e(-1);
        this.i = new Paint(2);
        this.j = myobfuscated.p1229k9.d.e(-1);
        this.k = new ScaleGestureDetector(context, new i(this));
        this.w = -1;
        this.y = s.F(context, myobfuscated.BA.a.class, null, null, 12);
        this.z = s.F(context, myobfuscated.p026Au.b.class, null, null, 12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.BA.a getBitmapInteractor() {
        return (myobfuscated.BA.a) this.y.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p026Au.b getDispatchers() {
        return (myobfuscated.p026Au.b) this.z.getValue();
    }

    private final void setIsTouched(boolean isTouched) {
        this.p = isTouched;
        invalidate();
    }

    public final void d(final View view, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        final int i;
        final int i2 = 0;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            j.h(layoutParams, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
            i = ((RelativeLayout.LayoutParams) layoutParams).rightMargin;
        } else {
            i = 0;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        final int i3 = 1;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f5);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: myobfuscated.u50.g
            public final /* synthetic */ SquareFitView b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i2;
                SquareFitView squareFitView = this.b;
                switch (i4) {
                    case 0:
                        int i5 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF = squareFitView.f;
                        Object animatedValue = valueAnimator.getAnimatedValue();
                        j.h(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                        rectF.left = ((Float) animatedValue).floatValue();
                        squareFitView.invalidate();
                        break;
                    default:
                        int i6 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF2 = squareFitView.f;
                        Object animatedValue2 = valueAnimator.getAnimatedValue();
                        j.h(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                        rectF2.top = ((Float) animatedValue2).floatValue();
                        squareFitView.invalidate();
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f2, f6);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: myobfuscated.u50.g
            public final /* synthetic */ SquareFitView b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i3;
                SquareFitView squareFitView = this.b;
                switch (i4) {
                    case 0:
                        int i5 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF = squareFitView.f;
                        Object animatedValue = valueAnimator.getAnimatedValue();
                        j.h(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                        rectF.left = ((Float) animatedValue).floatValue();
                        squareFitView.invalidate();
                        break;
                    default:
                        int i6 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF2 = squareFitView.f;
                        Object animatedValue2 = valueAnimator.getAnimatedValue();
                        j.h(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                        rectF2.top = ((Float) animatedValue2).floatValue();
                        squareFitView.invalidate();
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(f3, f7);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: myobfuscated.u50.h
            public final /* synthetic */ SquareFitView b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i2;
                int i5 = i;
                View view2 = view;
                SquareFitView squareFitView = this.b;
                switch (i4) {
                    case 0:
                        int i6 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF = squareFitView.f;
                        Object animatedValue = valueAnimator.getAnimatedValue();
                        j.h(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                        rectF.right = ((Float) animatedValue).floatValue();
                        float f9 = squareFitView.f.right;
                        if (f9 < squareFitView.e.right && view2 != null) {
                            view2.setX((f9 - view2.getWidth()) - i5);
                        }
                        squareFitView.invalidate();
                        break;
                    default:
                        int i7 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF2 = squareFitView.f;
                        Object animatedValue2 = valueAnimator.getAnimatedValue();
                        j.h(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                        rectF2.bottom = ((Float) animatedValue2).floatValue();
                        float f10 = squareFitView.f.bottom;
                        if (f10 < squareFitView.e.bottom && view2 != null) {
                            view2.setY((f10 - view2.getHeight()) - i5);
                        }
                        squareFitView.invalidate();
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(f4, f8);
        valueAnimatorOfFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: myobfuscated.u50.h
            public final /* synthetic */ SquareFitView b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i3;
                int i5 = i;
                View view2 = view;
                SquareFitView squareFitView = this.b;
                switch (i4) {
                    case 0:
                        int i6 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF = squareFitView.f;
                        Object animatedValue = valueAnimator.getAnimatedValue();
                        j.h(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                        rectF.right = ((Float) animatedValue).floatValue();
                        float f9 = squareFitView.f.right;
                        if (f9 < squareFitView.e.right && view2 != null) {
                            view2.setX((f9 - view2.getWidth()) - i5);
                        }
                        squareFitView.invalidate();
                        break;
                    default:
                        int i7 = SquareFitView.A;
                        j.j(valueAnimator, "animation");
                        RectF rectF2 = squareFitView.f;
                        Object animatedValue2 = valueAnimator.getAnimatedValue();
                        j.h(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                        rectF2.bottom = ((Float) animatedValue2).floatValue();
                        float f10 = squareFitView.f.bottom;
                        if (f10 < squareFitView.e.bottom && view2 != null) {
                            view2.setY((f10 - view2.getHeight()) - i5);
                        }
                        squareFitView.invalidate();
                        break;
                }
            }
        });
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3, valueAnimatorOfFloat4);
        animatorSet.addListener(new myobfuscated.p1944u50.j(this));
        animatorSet.start();
    }

    public final Bitmap e() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        layout(0, 0, getLayoutParams().width, getLayoutParams().height);
        draw(canvas);
        return bitmapCreateBitmap;
    }

    public final void f() {
        Bitmap bitmap = this.c;
        if (bitmap == null) {
            return;
        }
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        int iMin = this.l ? Math.min(height, width) : Math.max(height, width);
        int i = this.maxSquareSize;
        if ((height < i || width < i) && (height >= i || width >= i)) {
            return;
        }
        int i2 = (height * i) / iMin;
        int i3 = (width * i) / iMin;
        float f = 2;
        this.q = (i - i3) / f;
        this.r = (i - i2) / f;
        this.s = ((i - i3) / f) + i3;
        this.t = ((i - i2) / f) + i2;
    }

    public final int getMaxSquareSize() {
        return this.maxSquareSize;
    }

    public final int getWatermarkMargin() {
        return this.watermarkMargin;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        Bitmap bitmap = this.c;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        RectF rectF = this.e;
        canvas.clipRect(rectF);
        canvas.drawRect(rectF, this.h);
        RectF rectF2 = this.f;
        Paint paint = this.i;
        canvas.drawBitmap(bitmap, (Rect) null, rectF2, paint);
        Bitmap bitmap2 = this.d;
        RectF rectF3 = this.g;
        if (rectF3 != null && bitmap2 != null && !bitmap2.isRecycled()) {
            canvas.drawBitmap(bitmap2, (Rect) null, rectF3, paint);
        }
        if (this.p && this.l) {
            float f = 3;
            float fHeight = rectF.height() / f;
            float fWidth = rectF.width();
            float fHeight2 = rectF.height() / f;
            Paint paint2 = this.j;
            canvas.drawLine(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fHeight, fWidth, fHeight2, paint2);
            float f2 = 2;
            canvas.drawLine(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (rectF.height() * f2) / f, rectF.width(), (rectF.height() * f2) / f, paint2);
            canvas.drawLine(rectF.width() / f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.width() / f, rectF.height(), paint2);
            canvas.drawLine((rectF.width() * f2) / f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (rectF.width() * f2) / f, rectF.height(), paint2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        this.maxSquareSize = measuredWidth;
        this.watermarkMargin = (int) (measuredWidth * 0.02f);
        this.e.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, measuredWidth, measuredWidth);
        setMeasuredDimension(getMeasuredWidth(), getMeasuredWidth());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float fMin;
        j.j(motionEvent, "event");
        if (!this.o) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.l) {
            this.k.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int actionIndex = motionEvent.getActionIndex();
            this.u = motionEvent.getX(actionIndex);
            this.v = motionEvent.getY(actionIndex);
            this.w = motionEvent.getPointerId(actionIndex);
            setIsTouched(true);
            return true;
        }
        float f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        RectF rectF = this.e;
        RectF rectF2 = this.f;
        if (actionMasked == 1) {
            this.w = -1;
            float f7 = rectF2.left;
            float f8 = rectF2.top;
            float f9 = rectF2.right;
            float f10 = rectF2.bottom;
            float f11 = rectF.left;
            if (f7 < f11 || f9 > rectF.right) {
                if (f7 > f11) {
                    f = f11 - f7;
                } else {
                    float f12 = rectF.right;
                    f = f9 < f12 ? f12 - f9 : 0.0f;
                }
                f2 = f + f9;
                f3 = f7 + f;
            } else {
                f3 = f7;
                f2 = f9;
            }
            float f13 = rectF.top;
            if (f8 < f13 || f10 > rectF.bottom) {
                if (f8 > f13) {
                    f6 = f13 - f8;
                } else {
                    float f14 = rectF.bottom;
                    if (f10 < f14) {
                        f6 = f14 - f10;
                    }
                }
                f4 = f8 + f6;
                f5 = f6 + f10;
            } else {
                f4 = f8;
                f5 = f10;
            }
            d(null, f7, f8, f9, f10, f3, f4, f2, f5);
            setIsTouched(false);
        } else {
            if (actionMasked == 2) {
                if (!this.l) {
                    return false;
                }
                this.n = true;
                int iFindPointerIndex = motionEvent.findPointerIndex(this.w);
                float x = motionEvent.getX(iFindPointerIndex);
                float y = motionEvent.getY(iFindPointerIndex);
                float f15 = x - this.u;
                float f16 = y - this.v;
                float fMin2 = 1.0f;
                if (rectF2.left <= rectF.left || f15 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f17 = rectF2.right;
                    fMin = (f17 >= rectF.right || f15 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 1.0f : Math.min(1.0f, (f17 - ((rectF.width() * 3) / 4)) / (rectF.right - rectF2.right));
                } else {
                    float fWidth = rectF.width() / 4;
                    float f18 = rectF2.left;
                    fMin = Math.min(1.0f, (fWidth - f18) / (f18 - rectF.left));
                }
                if (rectF2.top <= rectF.top || f16 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f19 = rectF2.bottom;
                    if (f19 < rectF.bottom && f16 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fMin2 = Math.min(1.0f, (f19 - ((rectF.height() * 3) / 4)) / (rectF.bottom - rectF2.bottom));
                    }
                } else {
                    float fHeight = rectF.height() / 4;
                    float f20 = rectF2.top;
                    fMin2 = Math.min(1.0f, (fHeight - f20) / (f20 - rectF.top));
                }
                float f21 = f15 * fMin;
                float f22 = f16 * fMin2;
                rectF2.offset(f21, f22);
                this.u += f21;
                this.v += f22;
                invalidate();
                this.u = x;
                this.v = y;
                return true;
            }
            if (actionMasked == 3) {
                this.w = -1;
            } else if (actionMasked == 6) {
                int actionIndex2 = motionEvent.getActionIndex();
                if (motionEvent.getPointerId(actionIndex2) == this.w) {
                    int i = actionIndex2 == 0 ? 1 : 0;
                    this.u = motionEvent.getX(i);
                    this.v = motionEvent.getY(i);
                    this.w = motionEvent.getPointerId(i);
                }
            }
        }
        return true;
    }

    public final void setBitmap(Bitmap image) {
        this.c = image;
        invalidate();
    }

    public final void setCanTouch(boolean canTouch) {
        this.o = canTouch;
    }

    public final void setImage(String path) {
        if (path == null) {
            return;
        }
        AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), null, null, new AnonymousClass1(path, null), 3);
        invalidate();
    }

    public final void setIsScaled(boolean isSquare) {
        this.l = isSquare;
    }
}
