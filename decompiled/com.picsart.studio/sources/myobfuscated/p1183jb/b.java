package myobfuscated.p1183jb;

import android.content.res.ColorStateList;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.google.android.material.checkbox.MaterialCheckBox;
import myobfuscated.p2078w1.a;
import myobfuscated.p739d4.c;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends c {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    @Override // myobfuscated.p739d4.c
    public final void a(Drawable drawable) {
        switch (this.b) {
            case 0:
                c cVar = (c) this.c;
                if (!cVar.a) {
                    cVar.b().c(this);
                } else {
                    Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
                    if (animatable != null) {
                        animatable.start();
                    }
                    ?? r3 = cVar.b;
                    if (r3 != 0) {
                        r3.invoke();
                    }
                }
                break;
            default:
                ColorStateList colorStateList = ((MaterialCheckBox) this.c).o;
                if (colorStateList != null) {
                    a.h(drawable, colorStateList);
                }
                break;
        }
    }

    @Override // myobfuscated.p739d4.c
    public void b(Drawable drawable) {
        switch (this.b) {
            case 1:
                MaterialCheckBox materialCheckBox = (MaterialCheckBox) this.c;
                ColorStateList colorStateList = materialCheckBox.o;
                if (colorStateList != null) {
                    a.g(drawable, colorStateList.getColorForState(materialCheckBox.s, colorStateList.getDefaultColor()));
                }
                break;
        }
    }
}
