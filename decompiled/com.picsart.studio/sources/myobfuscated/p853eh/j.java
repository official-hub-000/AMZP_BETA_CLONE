package myobfuscated.p853eh;

import android.view.View;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: loaded from: classes5.dex */
public final class j {
    public final View a;
    public int b;
    public int c;
    public int d;

    public j(View view) {
        this.a = view;
    }

    public final void a() {
        int i = this.d;
        View view = this.a;
        int top = i - (view.getTop() - this.b);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.c));
    }

    public final boolean b(int i) {
        if (this.d == i) {
            return false;
        }
        this.d = i;
        a();
        return true;
    }
}
