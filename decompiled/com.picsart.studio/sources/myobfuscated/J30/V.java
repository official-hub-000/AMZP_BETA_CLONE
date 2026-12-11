package myobfuscated.J30;

import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.masker.BrushFragmentForAi;
import com.picsart.masker.MaskEditor;
import com.picsart.studio.editor.tool.aireplace.AIReplaceFragment;
import com.picsart.studio.editor.tool.dispersion.DispersionFragment;
import com.picsart.studio.editor.tool.enhance.EnhancementFragment;
import com.picsart.studio.progress.RoundRectangleView;
import com.picsart.studio.progress.statefullProgress.StatefulCircularProgressView;
import com.socialin.android.photo.effectsnew.fragment.setting.CanvasEffectSettingsFragment;
import com.tokens.guide.ControlsGuide;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1935u.C5342r0;
import myobfuscated.p699cY.C4211c;

/* JADX INFO: loaded from: classes8.dex */
public final class V implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ V(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View view;
        ViewTreeObserver viewTreeObserver;
        myobfuscated.B10.d dVarC;
        MaskEditor maskEditorU1;
        myobfuscated.B10.d dVarC2;
        Integer numB;
        ViewTreeObserver viewTreeObserver2;
        myobfuscated.p1064hi0.g gVar;
        ViewTreeObserver viewTreeObserver3;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                com.picsart.studio.picsart.profile.fragment.g gVar2 = (com.picsart.studio.picsart.profile.fragment.g) obj;
                gVar2.S0.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                myobfuscated.p1440n1.f fVar = (myobfuscated.p1440n1.f) gVar2.Z0.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) fVar).height = gVar2.S0.getMeasuredHeight();
                gVar2.Z0.setLayoutParams(fVar);
                break;
            case 1:
                Rect rect = new Rect();
                com.picsart.studio.profile.a aVar = (com.picsart.studio.profile.a) obj;
                aVar.v0.getGlobalVisibleRect(rect);
                int i2 = rect.top;
                aVar.H0 = i2;
                aVar.G0 = i2 - aVar.G0;
                aVar.b2();
                aVar.v0.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
            case 2:
                StatefulCircularProgressView statefulCircularProgressView = (StatefulCircularProgressView) obj;
                statefulCircularProgressView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                RoundRectangleView roundRectangleView = statefulCircularProgressView.e;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(roundRectangleView, "translationX", roundRectangleView.getMeasuredWidth() + statefulCircularProgressView.getMeasuredWidth());
                objectAnimatorOfFloat.setDuration(1201L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setRepeatMode(1);
                RoundRectangleView roundRectangleView2 = statefulCircularProgressView.e;
                roundRectangleView2.setX(roundRectangleView2.getX() - statefulCircularProgressView.e.getMeasuredWidth());
                objectAnimatorOfFloat.start();
                statefulCircularProgressView.c = objectAnimatorOfFloat;
                break;
            case 3:
                CanvasEffectSettingsFragment canvasEffectSettingsFragment = (CanvasEffectSettingsFragment) obj;
                myobfuscated.Y7.e eVar = CanvasEffectSettingsFragment.T0;
                canvasEffectSettingsFragment.r2().setTranslationY(-((ViewGroup) canvasEffectSettingsFragment.X1().b).getMeasuredHeight());
                ((ViewGroup) canvasEffectSettingsFragment.X1().b).getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
            case 4:
                AIReplaceFragment aIReplaceFragment = (AIReplaceFragment) obj;
                myobfuscated.p621bM.f fVar2 = AIReplaceFragment.T0;
                myobfuscated.p831eM.b bVarR2 = aIReplaceFragment.R2();
                if (bVarR2 != null) {
                    bVarR2.e.setOnClickListener(new myobfuscated.p673c60.a(aIReplaceFragment, 2));
                }
                if (aIReplaceFragment.P0) {
                    aIReplaceFragment.P0 = false;
                    myobfuscated.p699cY.z zVarE4 = aIReplaceFragment.T2().E4();
                    if (((Number) ((myobfuscated.p695cT.a) aIReplaceFragment.S2()).d("ai_replace_onboarding_shown_count", 0)).intValue() >= ((zVarE4 == null || (dVarC2 = zVarE4.getOnboardingConfig()) == null || (numB = dVarC2.getLimit()) == null) ? 0 : numB.intValue())) {
                        aIReplaceFragment.X2();
                    }
                }
                BrushFragmentForAi brushFragmentForAi = aIReplaceFragment.I0;
                if (brushFragmentForAi != null && (maskEditorU1 = brushFragmentForAi.U1()) != null) {
                    maskEditorU1.z = new C4211c(aIReplaceFragment, 7);
                }
                BrushFragmentForAi brushFragmentForAi2 = aIReplaceFragment.I0;
                if (brushFragmentForAi2 != null) {
                    brushFragmentForAi2.D0 = true;
                    brushFragmentForAi2.Q1();
                }
                myobfuscated.p699cY.z zVarE5 = aIReplaceFragment.T2().E4();
                if (zVarE5 != null && (dVarC = zVarE5.getOnboardingConfig()) != null && dVarC.getIsNewOnboardingEnabled()) {
                    BrushFragmentForAi brushFragmentForAi3 = aIReplaceFragment.I0;
                    if (brushFragmentForAi3 != null) {
                        brushFragmentForAi3.G0 = new C4211c(aIReplaceFragment, 8);
                        brushFragmentForAi3.Q1();
                    }
                    BrushFragmentForAi brushFragmentForAi4 = aIReplaceFragment.I0;
                    if (brushFragmentForAi4 != null) {
                        brushFragmentForAi4.F0 = true;
                        brushFragmentForAi4.Q1();
                    }
                }
                AIReplaceFragment.N2(aIReplaceFragment);
                BrushFragmentForAi brushFragmentForAi5 = aIReplaceFragment.I0;
                if (brushFragmentForAi5 != null) {
                    com.picsart.studio.editor.tool.aireplace.l lVarT2 = aIReplaceFragment.T2();
                    brushFragmentForAi5.n0 = ((Boolean) lVarT2.l0.getValue(lVarT2, com.picsart.studio.editor.tool.aireplace.l.H0[21])).booleanValue();
                    brushFragmentForAi5.Q1();
                }
                BrushFragmentForAi brushFragmentForAi6 = aIReplaceFragment.I0;
                if (brushFragmentForAi6 != null) {
                    brushFragmentForAi6.E0 = new C4211c(aIReplaceFragment, 9);
                    brushFragmentForAi6.Q1();
                }
                BrushFragmentForAi brushFragmentForAi7 = aIReplaceFragment.I0;
                if (brushFragmentForAi7 != null && (view = brushFragmentForAi7.K) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 5:
                com.ds.cascade.atoms.button.a aVar2 = (com.ds.cascade.atoms.button.a) obj;
                aVar2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                aVar2.setControlModel$design_system_globalRelease(aVar2.getControlGuide$design_system_globalRelease().j(aVar2.getControl()));
                com.ds.cascade.atoms.button.a.c(aVar2);
                break;
            case 6:
                myobfuscated.p815e60.f fVar3 = (myobfuscated.p815e60.f) obj;
                fVar3.h.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                fVar3.b();
                fVar3.a();
                fVar3.requestLayout();
                fVar3.invalidate();
                break;
            case 7:
                com.picsart.studio.zoom.a aVar3 = (com.picsart.studio.zoom.a) obj;
                SimpleDraweeView simpleDraweeView = aVar3.l;
                if (simpleDraweeView != null) {
                    simpleDraweeView.getGlobalVisibleRect(aVar3.j);
                    aVar3.l.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                }
                break;
            case 8:
                myobfuscated.p2267yc.a aVar4 = (myobfuscated.p2267yc.a) obj;
                aVar4.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                myobfuscated.p238Ld.c cVar = aVar4.i;
                ControlsGuide control = aVar4.getControl();
                cVar.getClass();
                aVar4.setControlModel(myobfuscated.p257Mg.D.b(cVar, control));
                aVar4.j();
                aVar4.i();
                aVar4.f();
                break;
            case 9:
                DispersionFragment dispersionFragment = (DispersionFragment) obj;
                if (dispersionFragment.T0 != null && (gVar = dispersionFragment.Q0) != null) {
                    gVar.b();
                }
                View view2 = dispersionFragment.K;
                if (view2 != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 10:
                EnhancementFragment enhancementFragment = (EnhancementFragment) obj;
                myobfuscated.p1064hi0.g gVar3 = enhancementFragment.H0;
                if (gVar3 != null) {
                    gVar3.b();
                }
                PicsartEditorPrimaryActions picsartEditorPrimaryActions = enhancementFragment.P0;
                if (picsartEditorPrimaryActions != null && (viewTreeObserver3 = picsartEditorPrimaryActions.getViewTreeObserver()) != null) {
                    viewTreeObserver3.removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 11:
                myobfuscated.p1863t.e eVar2 = (myobfuscated.p1863t.e) obj;
                ArrayList arrayList = eVar2.h;
                if (eVar2.a() && arrayList.size() > 0 && !((myobfuscated.p1863t.d) arrayList.get(0)).a.y) {
                    View view3 = eVar2.o;
                    if (view3 != null && view3.isShown()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((myobfuscated.p1863t.d) it.next()).a.show();
                        }
                    } else {
                        eVar2.dismiss();
                    }
                    break;
                }
                break;
            case 12:
                myobfuscated.p1863t.A a = (myobfuscated.p1863t.A) obj;
                C5342r0 c5342r0 = a.h;
                if (a.a() && !c5342r0.y) {
                    View view4 = a.m;
                    if (view4 != null && view4.isShown()) {
                        c5342r0.show();
                    } else {
                        a.dismiss();
                    }
                    break;
                }
                break;
            case 13:
                androidx.appcompat.widget.a aVar5 = (androidx.appcompat.widget.a) obj;
                if (!aVar5.getInternalPopup().a()) {
                    aVar5.f.j(aVar5.getTextDirection(), aVar5.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver4 = aVar5.getViewTreeObserver();
                if (viewTreeObserver4 != null) {
                    viewTreeObserver4.removeOnGlobalLayoutListener(this);
                }
                break;
            default:
                myobfuscated.p1935u.C c = (myobfuscated.p1935u.C) obj;
                androidx.appcompat.widget.a aVar6 = c.H;
                c.getClass();
                if (aVar6.isAttachedToWindow() && aVar6.getGlobalVisibleRect(c.F)) {
                    c.s();
                    c.show();
                } else {
                    c.dismiss();
                }
                break;
        }
    }
}
