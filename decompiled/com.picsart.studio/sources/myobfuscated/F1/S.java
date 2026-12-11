package myobfuscated.F1;

import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class S {
    public final int a;
    public final Class b;
    public final int c;
    public final int d;

    public S(int i, Class cls, int i2, int i3) {
        this.a = i;
        this.b = cls;
        this.d = i2;
        this.c = i3;
    }

    public abstract Object a(View view);

    public abstract void b(View view, Object obj);

    public final void c(View view, Object obj) {
        Object tag;
        C3130b c3130b;
        if (Build.VERSION.SDK_INT >= this.c) {
            b(view, obj);
            return;
        }
        if (Build.VERSION.SDK_INT >= this.c) {
            tag = a(view);
        } else {
            tag = view.getTag(this.a);
            if (!this.b.isInstance(tag)) {
                tag = null;
            }
        }
        if (d(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateD = AbstractC3143h0.d(view);
            if (accessibilityDelegateD == null) {
                c3130b = null;
            } else {
                c3130b = accessibilityDelegateD instanceof C3128a ? ((C3128a) accessibilityDelegateD).a : new C3130b(accessibilityDelegateD);
            }
            if (c3130b == null) {
                c3130b = new C3130b();
            }
            AbstractC3143h0.o(view, c3130b);
            view.setTag(this.a, obj);
            AbstractC3143h0.i(this.d, view);
        }
    }

    public abstract boolean d(Object obj, Object obj2);
}
