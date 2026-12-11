package myobfuscated.Pc;

import android.view.ViewGroup;
import com.tokens.spacing.Spacings;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ViewGroup.MarginLayoutParams a;
    public int b;
    public int c;
    public int d;
    public int e;

    public a(ViewGroup.MarginLayoutParams marginLayoutParams) {
        this.a = marginLayoutParams;
        this.b = marginLayoutParams.getMarginStart();
        this.c = marginLayoutParams.topMargin;
        this.d = marginLayoutParams.getMarginEnd();
        this.e = marginLayoutParams.bottomMargin;
    }

    public static void f(a aVar, int i, int i2) {
        boolean z = (i2 & 2) != 0;
        boolean z2 = (i2 & 4) != 0;
        boolean z3 = (i2 & 8) != 0;
        boolean z4 = (i2 & 16) != 0;
        if (z) {
            aVar.b = i;
        }
        if (z2) {
            aVar.c = i;
        }
        if (z3) {
            aVar.d = i;
        }
        if (z4) {
            aVar.e = i;
        }
    }

    public final void a(Spacings spacings) {
        j.j(spacings, "value");
        f(this, spacings.getPxValueInt(), 30);
    }

    public final void b(Spacings spacings) {
        j.j(spacings, "value");
        this.e = spacings.getPxValueInt();
    }

    public final ViewGroup.MarginLayoutParams c() {
        int i = this.b;
        ViewGroup.MarginLayoutParams marginLayoutParams = this.a;
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.topMargin = this.c;
        marginLayoutParams.setMarginEnd(this.d);
        marginLayoutParams.bottomMargin = this.e;
        return marginLayoutParams;
    }

    public final void d(Spacings spacings) {
        j.j(spacings, "value");
        this.d = spacings.getPxValueInt();
    }

    public final void e(Spacings spacings) {
        j.j(spacings, "value");
        f(this, spacings.getPxValueInt(), 10);
    }

    public final void g(Spacings spacings) {
        j.j(spacings, "value");
        this.b = spacings.getPxValueInt();
    }

    public final void h(Spacings spacings) {
        j.j(spacings, "value");
        this.c = spacings.getPxValueInt();
    }

    public final void i(Spacings spacings) {
        j.j(spacings, "value");
        f(this, spacings.getPxValueInt(), 20);
    }
}
