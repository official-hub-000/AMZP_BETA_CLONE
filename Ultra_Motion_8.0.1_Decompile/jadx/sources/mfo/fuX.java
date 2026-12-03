package mfo;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.internal.l3D;

/* JADX INFO: loaded from: classes6.dex */
public abstract class fuX {
    public static void J2(View view, CN3 cn3) {
        if (cn3.wTp()) {
            cn3.M(l3D.J2(view));
        }
    }

    public static void O(View view) {
        Drawable background = view.getBackground();
        if (background instanceof CN3) {
            J2(view, (CN3) background);
        }
    }

    static Ml n(int i2) {
        if (i2 != 0) {
            return i2 != 1 ? rl() : new I28();
        }
        return new aC();
    }

    public static void nr(View view, float f3) {
        Drawable background = view.getBackground();
        if (background instanceof CN3) {
            ((CN3) background).M7(f3);
        }
    }

    static Ml rl() {
        return new aC();
    }

    static Wre t() {
        return new Wre();
    }
}
