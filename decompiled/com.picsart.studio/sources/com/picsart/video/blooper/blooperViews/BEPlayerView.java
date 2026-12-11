package com.picsart.video.blooper.blooperViews;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.util.SizeF;
import android.view.TextureView;
import android.view.ViewGroup;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Fm0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p739d4.q;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/video/blooper/blooperViews/BEPlayerView;", "Landroid/view/ViewGroup;", "Landroid/view/TextureView;", InneractiveMediationDefs.GENDER_FEMALE, "Landroid/view/TextureView;", "getTextureView", "()Landroid/view/TextureView;", "textureView", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BEPlayerView extends ViewGroup {
    public Path a;
    public final float[] b;
    public q c;
    public q d;
    public final RectF e;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final TextureView textureView;
    public SizeF g;
    public final ColorMatrix h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BEPlayerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.a = new Path();
        float fA = a.a(15.22f, 1);
        this.b = new float[]{fA, fA, fA, fA, fA, fA, fA, fA};
        this.e = new RectF();
        this.g = new SizeF(360.0f, 640.0f);
        this.h = new ColorMatrix();
        TextureView textureView = new TextureView(context);
        this.textureView = textureView;
        textureView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        addView(textureView);
    }

    public final void a(float f) {
        if (Build.VERSION.SDK_INT >= 31) {
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                setRenderEffect(null);
                return;
            }
            ColorMatrix colorMatrix = this.h;
            colorMatrix.setSaturation(1.0f - f);
            float f2 = f * 80.0f;
            setRenderEffect(RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix), RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.DECAL)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.save();
        canvas.clipPath(this.a);
        super.dispatchDraw(canvas);
        canvas.restore();
        q qVar = this.c;
        if (qVar != null) {
            qVar.draw(canvas);
        }
        q qVar2 = this.d;
        if (qVar2 != null) {
            qVar2.draw(canvas);
        }
    }

    public final TextureView getTextureView() {
        return this.textureView;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f = i3 - i;
        SizeF sizeFG = b.g(this.g, new SizeF(f, i4 - i2));
        this.g = sizeFG;
        float width = (f - sizeFG.getWidth()) / 2;
        float width2 = this.g.getWidth() + width;
        float height = this.g.getHeight();
        this.a.reset();
        this.a.addRoundRect(width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width2, height, this.b, Path.Direction.CW);
        this.textureView.layout((int) width, (int) UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) width2, (int) height);
        q qVarA = q.a(getContext().getResources(), R.drawable.top_gradient, null);
        this.c = qVarA;
        if (qVarA != null) {
            qVarA.setBounds(i, i2, i3, (int) (175 * Resources.getSystem().getDisplayMetrics().density));
        }
        q qVarA2 = q.a(getContext().getResources(), R.drawable.bottom_gradient, null);
        this.d = qVarA2;
        if (qVarA2 != null) {
            qVarA2.setBounds(i, i4 - ((int) (398 * Resources.getSystem().getDisplayMetrics().density)), i3, i4);
        }
    }
}
