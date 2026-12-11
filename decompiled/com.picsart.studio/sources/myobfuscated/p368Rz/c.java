package myobfuscated.p368Rz;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.RectF;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.component.view.EditorView;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ToolView b;

    public /* synthetic */ c(ToolView toolView, int i) {
        this.a = i;
        this.b = toolView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        ToolView toolView = this.b;
        switch (i) {
            case 0:
                float f = ToolView.p0;
                j.j(valueAnimator, "it");
                Paint paint = EditorView.F;
                Object animatedValue = valueAnimator.getAnimatedValue();
                j.h(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                paint.setAlpha(((Integer) animatedValue).intValue());
                toolView.invalidate();
                break;
            case 1:
                float f2 = ToolView.p0;
                ((RectF) p.o(valueAnimator, "it", "null cannot be cast to non-null type android.graphics.RectF")).roundOut(toolView.L);
                toolView.invalidate();
                break;
            case 2:
                float f3 = ToolView.p0;
                j.j(valueAnimator, "it");
                RectF rectF = toolView.K;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                j.h(animatedValue2, "null cannot be cast to non-null type android.graphics.RectF");
                rectF.set((RectF) animatedValue2);
                toolView.M();
                toolView.invalidate();
                break;
            case 3:
                float f4 = ToolView.p0;
                j.j(valueAnimator, "it");
                Camera camera = toolView.getCamera();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                j.h(animatedValue3, "null cannot be cast to non-null type kotlin.Float");
                camera.c0(((Float) animatedValue3).floatValue());
                break;
            case 4:
                float f5 = ToolView.p0;
                j.j(valueAnimator, "it");
                Camera camera2 = toolView.getCamera();
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                j.h(animatedValue4, "null cannot be cast to non-null type kotlin.Float");
                camera2.N0(((Float) animatedValue4).floatValue());
                break;
            default:
                float f6 = ToolView.p0;
                j.j(valueAnimator, "it");
                Camera camera3 = toolView.getCamera();
                Object animatedValue5 = valueAnimator.getAnimatedValue();
                j.h(animatedValue5, "null cannot be cast to non-null type kotlin.Float");
                camera3.M0(((Float) animatedValue5).floatValue());
                break;
        }
    }
}
