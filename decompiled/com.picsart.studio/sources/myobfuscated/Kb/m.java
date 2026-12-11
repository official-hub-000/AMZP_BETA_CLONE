package myobfuscated.Kb;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.d0;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes4.dex */
public final class m extends d0 {
    public final int a;
    public boolean b = false;

    public m(int i) {
        this.a = i;
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        myobfuscated.Rk0.j.j(rect, "outRect");
        myobfuscated.Rk0.j.j(n0Var, "state");
        int i = recyclerView.getChildAdapterPosition(view) > 0 ? this.a : 0;
        if (this.b) {
            rect.top = i;
        } else if (recyclerView.getLayoutDirection() == 1) {
            rect.right = i;
        } else {
            rect.left = i;
        }
    }
}
