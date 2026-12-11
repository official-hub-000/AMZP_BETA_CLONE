package androidx.compose.foundation.layout;

import defpackage.an;
import defpackage.iq2;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class AspectRatioElement extends tj3 {
    public final float a;

    public AspectRatioElement(float f) {
        this.a = f;
        if (f > 0.0f) {
            return;
        }
        iq2.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AspectRatioElement aspectRatioElement = obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null;
        if (aspectRatioElement == null || this.a != aspectRatioElement.a) {
            return false;
        }
        ((AspectRatioElement) obj).getClass();
        return true;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        an anVar = new an();
        anVar.a0 = this.a;
        return anVar;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((an) lj3Var).a0 = this.a;
    }
}
