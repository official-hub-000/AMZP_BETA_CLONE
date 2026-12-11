package myobfuscated.p1935u;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class P0 extends ViewGroup.MarginLayoutParams {
    public int a;
    public int b;

    public P0() {
        super(-2, -2);
        this.b = 0;
        this.a = 8388627;
    }

    public P0(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.a = 0;
    }

    public P0(P0 p0) {
        super((ViewGroup.MarginLayoutParams) p0);
        this.a = 0;
        this.a = p0.a;
    }
}
