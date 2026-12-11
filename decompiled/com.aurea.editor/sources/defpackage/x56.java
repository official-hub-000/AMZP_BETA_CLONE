package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class x56 extends w56 {
    public x56(g66 g66Var, WindowInsets windowInsets) {
        super(g66Var, windowInsets);
    }

    @Override // defpackage.c66
    public g66 a() {
        return g66.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.v56, defpackage.c66
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x56)) {
            return false;
        }
        x56 x56Var = (x56) obj;
        return Objects.equals(this.c, x56Var.c) && Objects.equals(this.g, x56Var.g) && v56.C(this.h, x56Var.h);
    }

    @Override // defpackage.c66
    public sf1 f() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new sf1(displayCutout);
    }

    @Override // defpackage.c66
    public int hashCode() {
        return this.c.hashCode();
    }

    public x56(g66 g66Var, x56 x56Var) {
        super(g66Var, x56Var);
    }
}
