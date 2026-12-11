package androidx.compose.foundation.text.input.internal;

import defpackage.c33;
import defpackage.dl5;
import defpackage.h33;
import defpackage.lj3;
import defpackage.nq2;
import defpackage.od;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class LegacyAdaptingPlatformTextInputModifier extends tj3 {
    public final od a;
    public final h33 b;
    public final dl5 c;

    public LegacyAdaptingPlatformTextInputModifier(od odVar, h33 h33Var, dl5 dl5Var) {
        this.a = odVar;
        this.b = h33Var;
        this.c = dl5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LegacyAdaptingPlatformTextInputModifier) {
            LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
            return rs2.G(this.a, legacyAdaptingPlatformTextInputModifier.a) && this.b == legacyAdaptingPlatformTextInputModifier.b && this.c == legacyAdaptingPlatformTextInputModifier.c;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new c33(this.a, this.b, this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        c33 c33Var = (c33) lj3Var;
        if (c33Var.Z) {
            c33Var.a0.f();
            c33Var.a0.k(c33Var);
        }
        od odVar = this.a;
        c33Var.a0 = odVar;
        if (c33Var.Z) {
            if (odVar.a != null) {
                nq2.c("Expected textInputModifierNode to be null");
            }
            odVar.a = c33Var;
        }
        c33Var.b0 = this.b;
        c33Var.c0 = this.c;
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ')';
    }
}
