package myobfuscated.Wi0;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import myobfuscated.p670c4.e0;
import myobfuscated.p670c4.o0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e0 {
    public static final String[] L = {"Translation:translationX", "Translation:translationY"};
    public static final a M = new a(0);

    public static void W(o0 o0Var) {
        HashMap map = o0Var.a;
        View view = o0Var.b;
        map.put("Translation:translationX", Float.valueOf(view.getTranslationX()));
        map.put("Translation:translationY", Float.valueOf(view.getTranslationY()));
    }

    @Override // myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        W(o0Var);
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        W(o0Var);
    }

    @Override // myobfuscated.p670c4.e0
    public final Animator o(ViewGroup viewGroup, o0 o0Var, o0 o0Var2) {
        if (o0Var == null) {
            return null;
        }
        HashMap map = o0Var.a;
        if (o0Var2 == null) {
            return null;
        }
        HashMap map2 = o0Var2.a;
        View view = o0Var2.b;
        float fFloatValue = ((Float) map.get("Translation:translationX")).floatValue();
        float fFloatValue2 = ((Float) map.get("Translation:translationY")).floatValue();
        float fFloatValue3 = ((Float) map2.get("Translation:translationX")).floatValue();
        float fFloatValue4 = ((Float) map2.get("Translation:translationY")).floatValue();
        view.setTranslationX(fFloatValue);
        view.setTranslationY(fFloatValue2);
        a aVar = M;
        if (aVar != null) {
            return ObjectAnimator.ofObject(view, aVar, (TypeConverter) null, this.D.a(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4));
        }
        return myobfuscated.WL.a.z(fFloatValue == fFloatValue3 ? null : ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, fFloatValue, fFloatValue3), fFloatValue2 != fFloatValue4 ? ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, fFloatValue2, fFloatValue4) : null);
    }

    @Override // myobfuscated.p670c4.e0
    public final String[] z() {
        return L;
    }
}
