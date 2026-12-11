package myobfuscated.D30;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.adapter.RecyclerViewAdapter$ViewStyle;
import com.picsart.studio.picsart.PagingFragment;
import myobfuscated.K3.d0;
import myobfuscated.K3.g0;
import myobfuscated.K3.n0;
import myobfuscated.K3.u0;

/* JADX INFO: loaded from: classes8.dex */
public final class l extends d0 {
    public int a;
    public boolean b;
    public final /* synthetic */ PagingFragment c;

    public l(PagingFragment pagingFragment) {
        this.c = pagingFragment;
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        int layoutPosition = ((g0) view.getLayoutParams()).a.getLayoutPosition();
        int i = this.a;
        PagingFragment pagingFragment = this.c;
        if (i > 1) {
            int i2 = pagingFragment.h0.i;
            rect.set(0, 0, i2, i2);
        } else {
            rect.set(0, 0, 0, pagingFragment.h0.i);
        }
        if (pagingFragment.B0 == RecyclerViewAdapter$ViewStyle.STAGGERED) {
            if (((u0) view.getLayoutParams()).f) {
                this.b = true;
                if (layoutPosition != 0) {
                    rect.top = pagingFragment.h0.i;
                    return;
                }
                int i3 = pagingFragment.h0.i;
                rect.top = i3;
                rect.bottom = i3;
                return;
            }
            if (layoutPosition == 0) {
                this.b = false;
            }
        }
        if (this.b || layoutPosition >= this.a) {
            return;
        }
        rect.top = pagingFragment.h0.i;
    }
}
