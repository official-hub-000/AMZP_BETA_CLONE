package myobfuscated.p276Nb;

import android.view.View;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class J {
    public final List a;
    public final float[] b;
    public final float c;
    public final boolean d;

    public J(List list, float[] fArr, float f, boolean z) {
        j.j(list, "panels");
        this.a = list;
        this.b = fArr;
        this.c = f;
        this.d = z;
    }

    public final void a(float f, E e) {
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = (View) list.get(i);
            if (!e.c(view)) {
                float f2 = this.b[i];
                view.setAlpha(((this.c - f2) * f) + f2);
            }
        }
    }
}
