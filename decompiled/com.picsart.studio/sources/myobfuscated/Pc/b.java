package myobfuscated.Pc;

import android.view.View;
import com.tokens.spacing.Spacings;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final View a;
    public int b;
    public int c;
    public int d;
    public int e;

    public b(View view) {
        j.j(view, "view");
        this.a = view;
        this.b = view.getPaddingStart();
        this.c = view.getPaddingTop();
        this.d = view.getPaddingEnd();
        this.e = view.getPaddingBottom();
    }

    public static void f(b bVar, int i, int i2) {
        boolean z = (i2 & 2) != 0;
        boolean z2 = (i2 & 4) != 0;
        boolean z3 = (i2 & 8) != 0;
        boolean z4 = (i2 & 16) != 0;
        if (z) {
            bVar.b = i;
        }
        if (z2) {
            bVar.c = i;
        }
        if (z3) {
            bVar.d = i;
        }
        if (z4) {
            bVar.e = i;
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

    public final void c() {
        this.a.setPaddingRelative(this.b, this.c, this.d, this.e);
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
