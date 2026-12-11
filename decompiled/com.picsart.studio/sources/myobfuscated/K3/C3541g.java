package myobfuscated.K3;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: renamed from: myobfuscated.K3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3541g {
    public final androidx.recyclerview.widget.j a;
    public View e;
    public int d = 0;
    public final myobfuscated.Fl0.a b = new myobfuscated.Fl0.a(2);
    public final ArrayList c = new ArrayList();

    public C3541g(androidx.recyclerview.widget.j jVar) {
        this.a = jVar;
    }

    public final void a(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        androidx.recyclerview.widget.j jVar = this.a;
        int iE = i < 0 ? jVar.e() : d(i);
        this.b.U(iE, z);
        if (z) {
            this.c.add(view);
            jVar.i(view);
        }
        jVar.b(view, iE, layoutParams);
    }

    public final View b(int i) {
        return this.a.d(d(i));
    }

    public final int c() {
        return this.a.e() - this.c.size();
    }

    public final int d(int i) {
        if (i < 0) {
            return -1;
        }
        int iE = this.a.e();
        int i2 = i;
        while (i2 < iE) {
            myobfuscated.Fl0.a aVar = this.b;
            int iQ = i - (i2 - aVar.Q(i2));
            if (iQ == 0) {
                while (aVar.S(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iQ;
        }
        return -1;
    }

    public final void e(int i) {
        androidx.recyclerview.widget.j jVar = this.a;
        int i2 = this.d;
        if (i2 == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i2 == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            int iD = d(i);
            View viewD = jVar.d(iD);
            if (viewD != null) {
                this.d = 1;
                this.e = viewD;
                if (this.b.V(iD)) {
                    f(viewD);
                }
                jVar.o(iD);
            }
        } finally {
            this.d = 0;
            this.e = null;
        }
    }

    public final void f(View view) {
        if (this.c.remove(view)) {
            this.a.j(view);
        }
    }

    public final String toString() {
        return this.b.toString() + ", hidden list:" + this.c.size();
    }
}
