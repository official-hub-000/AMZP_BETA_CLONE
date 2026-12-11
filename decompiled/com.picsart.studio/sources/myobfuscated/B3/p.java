package myobfuscated.B3;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.d0;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends d0 {
    public Drawable a;
    public int b;
    public boolean c = true;
    public final /* synthetic */ r d;

    public p(r rVar) {
        this.d = rVar;
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        if (i(recyclerView, view)) {
            rect.bottom = this.b;
        }
    }

    @Override // myobfuscated.K3.d0
    public final void h(Canvas canvas, RecyclerView recyclerView, n0 n0Var) {
        if (this.a == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        int width = recyclerView.getWidth();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (i(recyclerView, childAt)) {
                int height = childAt.getHeight() + ((int) childAt.getY());
                this.a.setBounds(0, height, width, this.b + height);
                this.a.draw(canvas);
            }
        }
    }

    public final boolean i(RecyclerView recyclerView, View view) {
        androidx.recyclerview.widget.t childViewHolder = recyclerView.getChildViewHolder(view);
        if (!(childViewHolder instanceof y) || !((y) childViewHolder).d) {
            return false;
        }
        boolean z = this.c;
        int iIndexOfChild = recyclerView.indexOfChild(view);
        if (iIndexOfChild >= recyclerView.getChildCount() - 1) {
            return z;
        }
        androidx.recyclerview.widget.t childViewHolder2 = recyclerView.getChildViewHolder(recyclerView.getChildAt(iIndexOfChild + 1));
        return (childViewHolder2 instanceof y) && ((y) childViewHolder2).c;
    }
}
