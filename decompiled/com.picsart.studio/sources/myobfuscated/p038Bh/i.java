package myobfuscated.p038Bh;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.SweepGradient;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ds.cascade.molecules.spinner.CascadeLoading;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ds.picsart.view.progress.PicsartProgress;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.picsart.editor.base.transition.TransitionAnimatorView;
import com.picsart.editor.ui.Magnifier;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalView;
import com.picsart.studio.progress.circular.CorneredProgressView;
import com.picsart.video.blooper.blooperFragments.BlooperPreviewFragment;
import com.socialin.android.photo.effectsnew.genai.GenAiCarouselItemFragment;
import com.unity3d.services.UnityAdsConstants;
import kotlinx.coroutines.flow.L;
import myobfuscated.Bh0.a;
import myobfuscated.LL.g;
import myobfuscated.Rk0.j;
import myobfuscated.ZV.o;
import myobfuscated.p094Dz.b;
import myobfuscated.p1224k60.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1584p.f;
import myobfuscated.p2057vh.c;
import myobfuscated.p254Mb.u;
import myobfuscated.p577ai.p;
import myobfuscated.p693cR.l;
import myobfuscated.p699cY.C4213e;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class i implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((f) obj).setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                ((c) obj).a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                a aVar = (a) obj;
                j.j(valueAnimator, "value");
                ViewGroup.LayoutParams layoutParams = aVar.d.getLayoutParams();
                Object animatedValue = valueAnimator.getAnimatedValue();
                j.h(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                layoutParams.height = ((Integer) animatedValue).intValue();
                aVar.d.setLayoutParams(layoutParams);
                break;
            case 3:
                TransitionAnimatorView transitionAnimatorView = (TransitionAnimatorView) obj;
                int i2 = TransitionAnimatorView.j;
                float fFloatValue2 = ((Float) p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                for (b bVar : transitionAnimatorView.a) {
                    float[] fArr = bVar.g;
                    float f = bVar.j;
                    float f2 = (fFloatValue2 - f) / (bVar.k - f);
                    int i3 = myobfuscated.p1892tQ.c.a;
                    if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f2 = 0.0f;
                    } else if (f2 > 1.0f) {
                        f2 = 1.0f;
                    }
                    Matrix matrix = myobfuscated.p889fB.b.a;
                    float f3 = bVar.e;
                    bVar.d = e.n(bVar.f, f3, f2, f3);
                    for (int i4 = 0; i4 < 9; i4++) {
                        Matrix matrix2 = myobfuscated.p889fB.b.a;
                        float f4 = bVar.h[i4];
                        fArr[i4] = e.n(bVar.i[i4], f4, f2, f4);
                    }
                    bVar.c.setValues(fArr);
                }
                transitionAnimatorView.invalidate();
                break;
            case 4:
                com.picsart.video.blooper.a aVar2 = (com.picsart.video.blooper.a) obj;
                j.j(valueAnimator, "it");
                L l = aVar2.g;
                Long lValueOf = Long.valueOf(aVar2.a());
                l.getClass();
                l.l(null, lValueOf);
                break;
            case 5:
                myobfuscated.p180Ih.j jVar = (myobfuscated.p180Ih.j) obj;
                jVar.getClass();
                jVar.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 6:
                BlooperPreviewFragment blooperPreviewFragment = (BlooperPreviewFragment) obj;
                myobfuscated.Yk0.p[] pVarArr = BlooperPreviewFragment.k0;
                j.j(valueAnimator, "it");
                blooperPreviewFragment.P1();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Float f5 = animatedValue2 instanceof Float ? (Float) animatedValue2 : null;
                if (f5 != null) {
                    blooperPreviewFragment.P1().b.a(f5.floatValue());
                }
                break;
            case 7:
                myobfuscated.LL.e eVar = (myobfuscated.LL.e) obj;
                j.j(valueAnimator, "animation");
                if (eVar.h && !eVar.f) {
                    eVar.f = true;
                    eVar.c.getClass();
                    myobfuscated.p296Ol.c.b.e = SystemClock.uptimeMillis();
                }
                g gVar = eVar.a;
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                j.h(animatedValue3, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue3 = ((Float) animatedValue3).floatValue();
                gVar.getClass();
                gVar.k = myobfuscated.WS.b.r(fFloatValue3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                gVar.invalidateSelf();
                break;
            case 8:
                myobfuscated.p236Lb.a aVar3 = (myobfuscated.p236Lb.a) obj;
                j.j(valueAnimator, "it");
                float animatedFraction = valueAnimator.getAnimatedFraction();
                aVar3.getClass();
                int iS = myobfuscated.WS.b.s(myobfuscated.Tk0.a.b(animatedFraction * 255), 0, 255);
                aVar3.p = iS;
                int i5 = 255 - iS;
                aVar3.o = i5;
                Paint[] paintArr = aVar3.b;
                paintArr[aVar3.m].setAlpha(i5);
                paintArr[aVar3.n].setAlpha(aVar3.p);
                aVar3.a.invalidate();
                break;
            case 9:
                u uVar = (u) obj;
                j.j(valueAnimator, "it");
                float f6 = uVar.o;
                float animatedFraction2 = (valueAnimator.getAnimatedFraction() * (uVar.p - f6)) + f6;
                uVar.n = animatedFraction2;
                myobfuscated.p2048vb.b bVar2 = uVar.d;
                bVar2.setScaleX(animatedFraction2);
                bVar2.setScaleY(animatedFraction2);
                bVar2.setAlpha(animatedFraction2);
                break;
            case 10:
                CorneredProgressView corneredProgressView = (CorneredProgressView) obj;
                int i6 = CorneredProgressView.h;
                j.j(valueAnimator, "it");
                if (valueAnimator.getAnimatedValue() instanceof Float) {
                    Object animatedValue4 = valueAnimator.getAnimatedValue();
                    j.h(animatedValue4, "null cannot be cast to non-null type kotlin.Float");
                    corneredProgressView.e = ((Float) animatedValue4).floatValue();
                    corneredProgressView.invalidate();
                }
                break;
            case 11:
                com.picsart.studio.profile.a aVar4 = (com.picsart.studio.profile.a) obj;
                aVar4.getClass();
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                aVar4.w0.getLayoutParams().height = iIntValue;
                aVar4.w0.getLayoutParams().width = iIntValue;
                aVar4.w0.requestLayout();
                break;
            case 12:
                ((myobfuscated.p118Fd.p) obj).h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 13:
                j.j(valueAnimator, "it");
                ((myobfuscated.p420Vb.e) obj).c.b(valueAnimator.getAnimatedFraction());
                break;
            case 14:
                o oVar = (o) obj;
                j.j(valueAnimator, "animation");
                Matrix matrix3 = oVar.a.getSelectedLayer().a;
                Object animatedValue5 = valueAnimator.getAnimatedValue();
                j.h(animatedValue5, "null cannot be cast to non-null type android.graphics.Matrix");
                matrix3.set((Matrix) animatedValue5);
                oVar.a.invalidate();
                break;
            case 15:
                myobfuscated.p621bM.f fVar = GenAiCarouselItemFragment.q0;
                j.j(valueAnimator, "it");
                PicsartProgress picsartProgress = ((GenAiCarouselItemFragment) obj).N1().j;
                Object animatedValue6 = valueAnimator.getAnimatedValue();
                j.h(animatedValue6, "null cannot be cast to non-null type kotlin.Float");
                picsartProgress.setProgressImmediate(((Float) animatedValue6).floatValue());
                break;
            case 16:
                myobfuscated.p661bw.c cVar = (myobfuscated.p661bw.c) obj;
                cVar.f = ((Float) p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                cVar.a();
                cVar.invalidateSelf();
                break;
            case 17:
                j.j(valueAnimator, "it");
                View view = ((myobfuscated.p687cJ.p) obj).c;
                Object animatedValue7 = valueAnimator.getAnimatedValue();
                Float f7 = animatedValue7 instanceof Float ? (Float) animatedValue7 : null;
                if (f7 != null) {
                    fFloatValue = f7.floatValue();
                }
                view.setAlpha(fFloatValue);
                break;
            case 18:
                j.j(valueAnimator, "animation");
                PicsartImageFrame picsartImageFrame = ((C4213e) obj).b;
                Object animatedValue8 = valueAnimator.getAnimatedValue();
                j.h(animatedValue8, "null cannot be cast to non-null type kotlin.Float");
                picsartImageFrame.setElevation(((Float) animatedValue8).floatValue());
                break;
            case 19:
                myobfuscated.p704cc.b bVar3 = (myobfuscated.p704cc.b) obj;
                float fFloatValue4 = ((Float) p.o(valueAnimator, "animator", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                float f8 = (0.6f * fFloatValue4) + 0.4f;
                bVar3.M.f.setScaleX(f8);
                l lVar = bVar3.M;
                lVar.f.setScaleY(f8);
                lVar.f.setAlpha(fFloatValue4);
                break;
            case 20:
                DefaultTimeBar defaultTimeBar = (DefaultTimeBar) obj;
                int i7 = DefaultTimeBar.P;
                defaultTimeBar.getClass();
                defaultTimeBar.F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                defaultTimeBar.invalidate(defaultTimeBar.a);
                break;
            case 21:
                j.j(valueAnimator, "it");
                View view2 = ((com.picsart.imagebrowser.ui.adapter.viewholder.b) obj).e;
                Object animatedValue9 = valueAnimator.getAnimatedValue();
                Float f9 = animatedValue9 instanceof Float ? (Float) animatedValue9 : null;
                if (f9 != null) {
                    fFloatValue = f9.floatValue();
                }
                view2.setAlpha(fFloatValue);
                break;
            case 22:
                j.j(valueAnimator, "it");
                View view3 = ((myobfuscated.p1034hJ.c) obj).e;
                Object animatedValue10 = valueAnimator.getAnimatedValue();
                Float f10 = animatedValue10 instanceof Float ? (Float) animatedValue10 : null;
                if (f10 != null) {
                    fFloatValue = f10.floatValue();
                }
                view3.setAlpha(fFloatValue);
                break;
            case 23:
                com.picsart.studio.zoom.a aVar5 = (com.picsart.studio.zoom.a) obj;
                aVar5.getClass();
                int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                d dVar = aVar5.p;
                if (dVar != null) {
                    dVar.setPadding(iIntValue2, iIntValue2, iIntValue2, iIntValue2);
                }
                break;
            case 24:
                Magnifier magnifier = (Magnifier) obj;
                int i8 = Magnifier.g;
                j.j(valueAnimator, "animation");
                Object animatedValue11 = valueAnimator.getAnimatedValue();
                Integer num = animatedValue11 instanceof Integer ? (Integer) animatedValue11 : null;
                if (num != null) {
                    magnifier.setTranslationX(num.intValue());
                }
                break;
            case 25:
                ObjectRemovalView objectRemovalView = (ObjectRemovalView) obj;
                int i9 = ObjectRemovalView.e0;
                objectRemovalView.S = ((Float) p.o(valueAnimator, "animator", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                objectRemovalView.invalidate();
                break;
            case 26:
                CascadeLoading cascadeLoading = (CascadeLoading) obj;
                myobfuscated.Yk0.p[] pVarArr2 = CascadeLoading.k;
                float fFloatValue5 = ((Float) p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                Matrix matrix4 = cascadeLoading.g;
                matrix4.setRotate(fFloatValue5, cascadeLoading.i, cascadeLoading.h);
                SweepGradient sweepGradient = cascadeLoading.f;
                if (sweepGradient != null) {
                    sweepGradient.setLocalMatrix(matrix4);
                }
                cascadeLoading.invalidate();
                break;
            case 27:
                myobfuscated.p1268kh.c cVar2 = (myobfuscated.p1268kh.c) obj;
                cVar2.getClass();
                float fFloatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cVar2.j.setAlpha((int) (255.0f * fFloatValue6));
                cVar2.x = fFloatValue6;
                break;
            case 28:
                myobfuscated.p1357lw.a aVar6 = (myobfuscated.p1357lw.a) obj;
                aVar6.f = ((Float) p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                aVar6.invalidateSelf();
                break;
            default:
                myobfuscated.p1558ob.b bVar4 = (myobfuscated.p1558ob.b) obj;
                j.j(valueAnimator, "it");
                bVar4.j = (valueAnimator.getAnimatedFraction() * (bVar4.c.width() + bVar4.i)) + (-bVar4.i);
                Matrix matrix5 = bVar4.h;
                LinearGradient linearGradient = bVar4.g;
                if (linearGradient != null) {
                    matrix5.reset();
                    matrix5.setTranslate(bVar4.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    linearGradient.setLocalMatrix(matrix5);
                }
                bVar4.invalidateSelf();
                break;
        }
    }
}
