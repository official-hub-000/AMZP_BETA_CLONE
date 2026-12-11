package androidx.compose.foundation.text.handwriting;

import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;
import defpackage.jj3;
import defpackage.mj3;
import defpackage.pc2;
import defpackage.pg1;
import defpackage.wb5;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final pg1 a = new pg1();

    public static final mj3 a(boolean z, boolean z2, pc2 pc2Var) {
        mj3 stylusHoverIconModifierElement = jj3.a;
        if (!z || !wb5.a) {
            return stylusHoverIconModifierElement;
        }
        if (z2) {
            stylusHoverIconModifierElement = new StylusHoverIconModifierElement(a);
        }
        return stylusHoverIconModifierElement.f(new StylusHandwritingElement(pc2Var));
    }
}
