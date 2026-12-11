package myobfuscated.BX;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ds.picsart.view.moleculs.PicsartLoadingCard;
import com.google.android.material.appbar.AppBarLayout;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.brushlib.Transform;
import com.picsart.studio.brushlib.overlay.Overlay;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.editor.tool.crop.CropTool;
import com.picsart.subscription.bluefooted.BeforeAndAfterView;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import kotlin.jvm.internal.Ref$FloatRef;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1437n.K;
import myobfuscated.p699cY.C4213e;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class m implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ m(BeforeAndAfterView beforeAndAfterView, SeekBar seekBar, ConstraintLayout constraintLayout) {
        this.a = 1;
        this.b = seekBar;
        this.c = constraintLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((Ref$FloatRef) obj2).element = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                ((PicsartLoadingCard) obj).invalidateOutline();
                return;
            case 1:
                ConstraintLayout constraintLayout = (ConstraintLayout) obj;
                int i2 = BeforeAndAfterView.w;
                int iIntValue = ((Integer) myobfuscated.p577ai.p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Int")).intValue();
                ((SeekBar) obj2).setProgress(iIntValue);
                ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                layoutParams2.width = iIntValue;
                constraintLayout.setLayoutParams(layoutParams2);
                return;
            case 2:
                ((View) ((K) ((C4620d) obj2).b).d.getParent()).invalidate();
                return;
            case 3:
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) obj2;
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) obj;
                int i3 = ReplayHistoryBeforeAfterPlayerView.T;
                Integer num = (Integer) myobfuscated.p577ai.p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Int");
                replayHistoryBeforeAfterPlayerView.J = num.intValue();
                if (cVar != null) {
                    cVar.invoke(num);
                }
                replayHistoryBeforeAfterPlayerView.finalImage.setClipBounds(new Rect(0, 0, replayHistoryBeforeAfterPlayerView.J, replayHistoryBeforeAfterPlayerView.getMeasuredHeight()));
                float f = replayHistoryBeforeAfterPlayerView.J;
                replayHistoryBeforeAfterPlayerView.N.setTranslationX(f);
                TextView textView = replayHistoryBeforeAfterPlayerView.L;
                float f2 = replayHistoryBeforeAfterPlayerView.A;
                textView.setTranslationX(f - f2);
                float f3 = replayHistoryBeforeAfterPlayerView.maxClipBound;
                float f4 = (f3 - f) / f3;
                textView.setAlpha(1 - f4);
                TextView textView2 = replayHistoryBeforeAfterPlayerView.M;
                textView2.setTranslationX(f + f2);
                textView2.setAlpha(f4);
                return;
            case 4:
                Ref$FloatRef ref$FloatRef = (Ref$FloatRef) obj2;
                myobfuscated.Qf0.k kVar = (myobfuscated.Qf0.k) obj;
                myobfuscated.Rk0.j.j(valueAnimator, "it");
                Object animatedValue = valueAnimator.getAnimatedValue();
                Float f5 = animatedValue instanceof Float ? (Float) animatedValue : null;
                float fFloatValue = f5 != null ? f5.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f6 = ref$FloatRef.element - fFloatValue;
                ref$FloatRef.element = fFloatValue;
                ((com.picsart.video.blooper.viewmodels.d) kVar.a.b).x4(f6, false);
                kVar.a.r();
                return;
            case 5:
                myobfuscated.ZV.e eVar = (myobfuscated.ZV.e) obj;
                myobfuscated.Rk0.j.j(valueAnimator, "animation");
                Transform transform = ((Overlay) obj2).getTransform();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                myobfuscated.Rk0.j.h(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                transform.setScale(((Float) animatedValue2).floatValue());
                DrawingView drawingView = eVar.b;
                Rect rect = eVar.d;
                myobfuscated.Rk0.j.j(rect, "rect");
                drawingView.invalidate(rect);
                return;
            case 6:
                ViewGroup viewGroup = (ViewGroup) obj2;
                View view = (View) obj;
                myobfuscated.Rk0.j.j(valueAnimator, "valueAnimator");
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                Integer num2 = animatedValue3 instanceof Integer ? (Integer) animatedValue3 : null;
                int iIntValue2 = num2 != null ? num2.intValue() : viewGroup.getMeasuredHeight();
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                layoutParams3.height = iIntValue2;
                view.setLayoutParams(layoutParams3);
                return;
            case 7:
                C4213e c4213e = (C4213e) obj2;
                ValueAnimator valueAnimator2 = (ValueAnimator) obj;
                myobfuscated.Rk0.j.j(valueAnimator, "it");
                PicsartImageFrame picsartImageFrame = c4213e.b;
                Object animatedValue4 = valueAnimator2.getAnimatedValue();
                myobfuscated.Rk0.j.h(animatedValue4, "null cannot be cast to non-null type kotlin.Float");
                picsartImageFrame.setScaleX(((Float) animatedValue4).floatValue());
                PicsartImageFrame picsartImageFrame2 = c4213e.b;
                Object animatedValue5 = valueAnimator2.getAnimatedValue();
                myobfuscated.Rk0.j.h(animatedValue5, "null cannot be cast to non-null type kotlin.Float");
                picsartImageFrame2.setScaleY(((Float) animatedValue5).floatValue());
                return;
            case 8:
                AppBarLayout appBarLayout = (AppBarLayout) obj2;
                int i4 = AppBarLayout.z;
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((myobfuscated.p080Dh.i) obj).k(fFloatValue2);
                Drawable drawable = appBarLayout.v;
                if (drawable instanceof myobfuscated.p080Dh.i) {
                    ((myobfuscated.p080Dh.i) drawable).k(fFloatValue2);
                }
                Iterator it = appBarLayout.r.iterator();
                if (it.hasNext()) {
                    throw myobfuscated.p1229k9.d.i(it);
                }
                return;
            case 9:
                Matrix matrix = (Matrix) obj2;
                CropTool cropTool = (CropTool) obj;
                Parcelable.Creator<CropTool> creator = CropTool.CREATOR;
                RectF rectF = (RectF) myobfuscated.p577ai.p.o(valueAnimator, "animation", "null cannot be cast to non-null type android.graphics.RectF");
                matrix.setRectToRect(cropTool.b, rectF, Matrix.ScaleToFit.CENTER);
                matrix.mapRect(cropTool.c);
                cropTool.b.set(rectF);
                cropTool.D();
                myobfuscated.p701ca0.f fVar = cropTool.r;
                if (fVar != null) {
                    fVar.j();
                    return;
                }
                return;
            default:
                Ref$FloatRef ref$FloatRef2 = (Ref$FloatRef) obj2;
                TransformingItem transformingItem = (TransformingItem) obj;
                int i5 = TransformingItem.Z;
                float fFloatValue3 = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                ref$FloatRef2.element = fFloatValue3;
                transformingItem.L.v(fFloatValue3);
                transformingItem.L.B(ref$FloatRef2.element);
                transformingItem.z1();
                return;
        }
    }
}
