package myobfuscated.K3;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class g0 extends ViewGroup.MarginLayoutParams {
    public androidx.recyclerview.widget.t a;
    public final Rect b;
    public boolean c;
    public boolean d;

    public g0(int i, int i2) {
        super(i, i2);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public g0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public g0(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public g0(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public g0(g0 g0Var) {
        super((ViewGroup.LayoutParams) g0Var);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }
}
