package myobfuscated.p670c4;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import myobfuscated.Wi0.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r0 {
    public static final w0 a;
    public static final a b;
    public static final a c;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            a = new x0();
        } else {
            a = new w0();
        }
        b = new a(Float.class, "translationAlpha", 9);
        c = new a(Rect.class, "clipBounds", 10);
    }

    public static void a(View view, int i, int i2, int i3, int i4) {
        a.s(view, i, i2, i3, i4);
    }

    public static void b(View view, float f) {
        a.o(view, f);
    }

    public static void c(View view, int i) {
        a.p(view, i);
    }
}
