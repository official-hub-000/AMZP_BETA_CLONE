package myobfuscated.p1987uh;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.Property;
import android.view.View;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.p015Ah.a;
import myobfuscated.p080Dh.n;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes5.dex */
public final class i extends g {
    public StateListAnimator K;

    @Override // myobfuscated.p1987uh.g
    public final float e() {
        return this.s.getElevation();
    }

    @Override // myobfuscated.p1987uh.g
    public final void f(Rect rect) {
        if (((FloatingActionButton) this.t.b).k) {
            super.f(rect);
            return;
        }
        if (this.f) {
            FloatingActionButton floatingActionButton = this.s;
            int sizeDimension = floatingActionButton.getSizeDimension();
            int i = this.k;
            if (sizeDimension < i) {
                int sizeDimension2 = (i - floatingActionButton.getSizeDimension()) / 2;
                rect.set(sizeDimension2, sizeDimension2, sizeDimension2, sizeDimension2);
                return;
            }
        }
        rect.set(0, 0, 0, 0);
    }

    @Override // myobfuscated.p1987uh.g
    public final void g(ColorStateList colorStateList, PorterDuff.Mode mode, ColorStateList colorStateList2, int i) {
        Drawable layerDrawable;
        n nVar = this.a;
        nVar.getClass();
        h hVar = new h(nVar);
        this.b = hVar;
        hVar.setTintList(colorStateList);
        if (mode != null) {
            this.b.setTintMode(mode);
        }
        myobfuscated.p080Dh.i iVar = this.b;
        FloatingActionButton floatingActionButton = this.s;
        iVar.j(floatingActionButton.getContext());
        if (i > 0) {
            Context context = floatingActionButton.getContext();
            n nVar2 = this.a;
            nVar2.getClass();
            a aVar = new a(nVar2);
            int iA = b.a(context, R.color.design_fab_stroke_top_outer_color);
            int iA2 = b.a(context, R.color.design_fab_stroke_top_inner_color);
            int iA3 = b.a(context, R.color.design_fab_stroke_end_inner_color);
            int iA4 = b.a(context, R.color.design_fab_stroke_end_outer_color);
            aVar.i = iA;
            aVar.j = iA2;
            aVar.k = iA3;
            aVar.l = iA4;
            float f = i;
            if (aVar.h != f) {
                aVar.h = f;
                aVar.b.setStrokeWidth(f * 1.3333f);
                aVar.n = true;
                aVar.invalidateSelf();
            }
            if (colorStateList != null) {
                aVar.m = colorStateList.getColorForState(aVar.getState(), aVar.m);
            }
            aVar.p = colorStateList;
            aVar.n = true;
            aVar.invalidateSelf();
            this.d = aVar;
            a aVar2 = this.d;
            aVar2.getClass();
            myobfuscated.p080Dh.i iVar2 = this.b;
            iVar2.getClass();
            layerDrawable = new LayerDrawable(new Drawable[]{aVar2, iVar2});
        } else {
            this.d = null;
            layerDrawable = this.b;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(a.b(colorStateList2), layerDrawable, null);
        this.c = rippleDrawable;
        this.e = rippleDrawable;
    }

    @Override // myobfuscated.p1987uh.g
    public final void h() {
    }

    @Override // myobfuscated.p1987uh.g
    public final void i() {
        q();
    }

    @Override // myobfuscated.p1987uh.g
    public final void j(int[] iArr) {
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p1987uh.g
    public final void k(float f, float f2, float f3) {
        int i = Build.VERSION.SDK_INT;
        FloatingActionButton floatingActionButton = this.s;
        if (floatingActionButton.getStateListAnimator() == this.K) {
            StateListAnimator stateListAnimator = new StateListAnimator();
            stateListAnimator.addState(g.E, r(f, f3));
            stateListAnimator.addState(g.F, r(f, f2));
            stateListAnimator.addState(g.G, r(f, f2));
            stateListAnimator.addState(g.H, r(f, f2));
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, "elevation", f).setDuration(0L));
            if (i <= 24) {
                arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, floatingActionButton.getTranslationZ()).setDuration(100L));
            }
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(100L));
            animatorSet.playSequentially((Animator[]) arrayList.toArray(new Animator[0]));
            animatorSet.setInterpolator(g.z);
            stateListAnimator.addState(g.I, animatorSet);
            stateListAnimator.addState(g.J, r(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            this.K = stateListAnimator;
            floatingActionButton.setStateListAnimator(stateListAnimator);
        }
        if (o()) {
            q();
        }
    }

    @Override // myobfuscated.p1987uh.g
    public final void m(ColorStateList colorStateList) {
        Drawable drawable = this.c;
        if (drawable instanceof RippleDrawable) {
            ((RippleDrawable) drawable).setColor(a.b(colorStateList));
        } else {
            super.m(colorStateList);
        }
    }

    @Override // myobfuscated.p1987uh.g
    public final boolean o() {
        if (((FloatingActionButton) this.t.b).k) {
            return true;
        }
        return this.f && this.s.getSizeDimension() < this.k;
    }

    @Override // myobfuscated.p1987uh.g
    public final void p() {
    }

    public final AnimatorSet r(float f, float f2) {
        AnimatorSet animatorSet = new AnimatorSet();
        float[] fArr = {f};
        FloatingActionButton floatingActionButton = this.s;
        animatorSet.play(ObjectAnimator.ofFloat(floatingActionButton, "elevation", fArr).setDuration(0L)).with(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, f2).setDuration(100L));
        animatorSet.setInterpolator(g.z);
        return animatorSet;
    }
}
