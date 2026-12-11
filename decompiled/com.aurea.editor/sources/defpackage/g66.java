package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g66 {
    public static final g66 b;
    public final c66 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = b66.s;
        } else if (i >= 30) {
            b = z56.r;
        } else {
            b = c66.b;
        }
    }

    public g66(g66 g66Var) {
        if (g66Var == null) {
            this.a = new c66(this);
            return;
        }
        c66 c66Var = g66Var.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34 && (c66Var instanceof b66)) {
            this.a = new b66(this, (b66) c66Var);
        } else if (i >= 31 && (c66Var instanceof a66)) {
            this.a = new a66(this, (a66) c66Var);
        } else if (i >= 30 && (c66Var instanceof z56)) {
            this.a = new z56(this, (z56) c66Var);
        } else if (i >= 29 && (c66Var instanceof y56)) {
            this.a = new y56(this, (y56) c66Var);
        } else if (i >= 28 && (c66Var instanceof x56)) {
            this.a = new x56(this, (x56) c66Var);
        } else if (c66Var instanceof w56) {
            this.a = new w56(this, (w56) c66Var);
        } else if (c66Var instanceof v56) {
            this.a = new v56(this, (v56) c66Var);
        } else {
            this.a = new c66(this);
        }
        c66Var.e(this);
    }

    public static cr2 a(cr2 cr2Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, cr2Var.a - i);
        int iMax2 = Math.max(0, cr2Var.b - i2);
        int iMax3 = Math.max(0, cr2Var.c - i3);
        int iMax4 = Math.max(0, cr2Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? cr2Var : cr2.b(iMax, iMax2, iMax3, iMax4);
    }

    public static g66 c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        g66 g66Var = new g66(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i = f36.a;
            g66 g66VarA = a36.a(view);
            c66 c66Var = g66Var.a;
            c66Var.t(g66VarA);
            c66Var.d(view.getRootView());
            c66Var.v(view.getWindowSystemUiVisibility());
        }
        return g66Var;
    }

    public final WindowInsets b() {
        c66 c66Var = this.a;
        if (c66Var instanceof v56) {
            return ((v56) c66Var).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g66) {
            return Objects.equals(this.a, ((g66) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        c66 c66Var = this.a;
        if (c66Var == null) {
            return 0;
        }
        return c66Var.hashCode();
    }

    public g66(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.a = new b66(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new a66(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new z56(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new y56(this, windowInsets);
        } else if (i >= 28) {
            this.a = new x56(this, windowInsets);
        } else {
            this.a = new w56(this, windowInsets);
        }
    }
}
