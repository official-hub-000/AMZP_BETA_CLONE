package myobfuscated.p1580ow;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.dolphin3.presenter.tooltip.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends RecyclerView.OnScrollListener {
    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, "recyclerView");
        super.onScrollStateChanged(recyclerView, i);
        if (i == 0) {
            a.a(recyclerView);
        }
    }
}
