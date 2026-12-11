package myobfuscated.K3;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public abstract class U {
    public final androidx.recyclerview.widget.n a;
    public int b = RecyclerView.UNDEFINED_DURATION;
    public final Rect c = new Rect();

    public U(androidx.recyclerview.widget.n nVar) {
        this.a = nVar;
    }

    public static U a(androidx.recyclerview.widget.n nVar, int i) {
        if (i == 0) {
            return new S(nVar);
        }
        if (i == 1) {
            return new T(nVar);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public final int m() {
        if (Integer.MIN_VALUE == this.b) {
            return 0;
        }
        return l() - this.b;
    }

    public abstract int n(View view);

    public abstract int o(View view);

    public abstract void p(int i);
}
