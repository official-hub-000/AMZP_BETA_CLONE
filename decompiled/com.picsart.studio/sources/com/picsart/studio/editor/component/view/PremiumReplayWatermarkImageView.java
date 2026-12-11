package com.picsart.studio.editor.component.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.picsart.coroutine.a;
import com.picsart.studio.R;
import com.picsart.studio.editor.component.utils.TransparencyGradientType;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p632bX.g;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/component/view/PremiumReplayWatermarkImageView;", "Landroidx/appcompat/widget/AppCompatImageView;", "Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;", "value", "e", "Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;", "getGradientType", "()Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;", "setGradientType", "(Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;)V", "gradientType", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PremiumReplayWatermarkImageView extends AppCompatImageView {
    public final Paint d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public TransparencyGradientType gradientType;
    public Bitmap f;

    /* JADX INFO: renamed from: com.picsart.studio.editor.component.view.PremiumReplayWatermarkImageView$onAttachedToWindow$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.editor.component.view.PremiumReplayWatermarkImageView$onAttachedToWindow$1", f = "PremiumReplayWatermarkImageView.kt", l = {48}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.picsart.studio.editor.component.view.PremiumReplayWatermarkImageView$onAttachedToWindow$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
        @c(c = "com.picsart.studio.editor.component.view.PremiumReplayWatermarkImageView$onAttachedToWindow$1$1", f = "PremiumReplayWatermarkImageView.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class C11541 extends SuspendLambda implements e {
            int label;
            final /* synthetic */ PremiumReplayWatermarkImageView this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11541(PremiumReplayWatermarkImageView premiumReplayWatermarkImageView, b<? super C11541> bVar) {
                super(2, bVar);
                this.this$0 = premiumReplayWatermarkImageView;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final b<w> create(Object obj, b<?> bVar) {
                return new C11541(this.this$0, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, b<? super Bitmap> bVar) {
                return ((C11541) create(a, bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return BitmapFactory.decodeResource(this.this$0.getResources(), R.drawable.premium_replay_watermark);
            }
        }

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return PremiumReplayWatermarkImageView.this.new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            PremiumReplayWatermarkImageView premiumReplayWatermarkImageView;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                PremiumReplayWatermarkImageView premiumReplayWatermarkImageView2 = PremiumReplayWatermarkImageView.this;
                C11541 c11541 = new C11541(premiumReplayWatermarkImageView2, null);
                this.L$0 = premiumReplayWatermarkImageView2;
                this.label = 1;
                Object objD = a.d(c11541, this);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
                premiumReplayWatermarkImageView = premiumReplayWatermarkImageView2;
                obj = objD;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                premiumReplayWatermarkImageView = (PremiumReplayWatermarkImageView) this.L$0;
                kotlin.b.b(obj);
            }
            premiumReplayWatermarkImageView.f = (Bitmap) obj;
            PremiumReplayWatermarkImageView.this.d();
            PremiumReplayWatermarkImageView.this.invalidate();
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumReplayWatermarkImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.d = new Paint(2);
        this.gradientType = TransparencyGradientType.LINEAR_VERTICAL;
    }

    public final void d() {
        LinearGradient linearGradient;
        Bitmap bitmap = this.f;
        if (bitmap == null) {
            return;
        }
        int i = g.a[this.gradientType.ordinal()];
        if (i == 1) {
            linearGradient = new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getHeight() / 2, 0, -1, Shader.TileMode.MIRROR);
        } else if (i == 2) {
            linearGradient = new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth() / 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, -1, Shader.TileMode.MIRROR);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            linearGradient = new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, -1, Shader.TileMode.MIRROR);
        }
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        this.d.setShader(new ComposeShader(linearGradient, new BitmapShader(bitmap, tileMode, tileMode), PorterDuff.Mode.SRC_IN));
    }

    public final TransparencyGradientType getGradientType() {
        return this.gradientType;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f == null) {
            AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), null, null, new AnonymousClass1(null), 3);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        Paint paint = this.d;
        if (paint.getShader() == null) {
            return;
        }
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), paint);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        d();
    }

    public final void setGradientType(TransparencyGradientType transparencyGradientType) {
        j.j(transparencyGradientType, "value");
        this.gradientType = transparencyGradientType;
        d();
        invalidate();
    }
}
