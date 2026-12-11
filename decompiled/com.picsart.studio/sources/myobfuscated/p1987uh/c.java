package myobfuscated.p1987uh;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p786dh.a;

/* JADX INFO: loaded from: classes5.dex */
public final class c implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ Matrix h;
    public final /* synthetic */ g i;

    public c(g gVar, float f, float f2, float f3, float f4, float f5, float f6, float f7, Matrix matrix) {
        this.i = gVar;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = matrix;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        g gVar = this.i;
        gVar.s.setAlpha(a.b(this.a, this.b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, fFloatValue));
        FloatingActionButton floatingActionButton = gVar.s;
        float f = this.c;
        float f2 = this.d;
        floatingActionButton.setScaleX(a.a(f, f2, fFloatValue));
        gVar.s.setScaleY(a.a(this.e, f2, fFloatValue));
        float f3 = this.f;
        float f4 = this.g;
        gVar.p = a.a(f3, f4, fFloatValue);
        float fA = a.a(f3, f4, fFloatValue);
        Matrix matrix = this.h;
        gVar.a(fA, matrix);
        gVar.s.setImageMatrix(matrix);
    }
}
