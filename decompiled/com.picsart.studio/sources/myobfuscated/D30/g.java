package myobfuscated.D30;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.picsart.PagingFragment;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends RecyclerView.OnScrollListener {
    public final /* synthetic */ PagingFragment a;

    public g(PagingFragment pagingFragment) {
        this.a = pagingFragment;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        super.onScrollStateChanged(recyclerView, i);
        if (i == 0 && !recyclerView.canScrollVertically(-1)) {
            PagingFragment pagingFragment = this.a;
            if (!pagingFragment.u0) {
                pagingFragment.u0 = true;
            } else {
                pagingFragment.V1();
                pagingFragment.u0 = false;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        super.onScrolled(recyclerView, i, i2);
        PagingFragment pagingFragment = this.a;
        float f = i2;
        float f2 = pagingFragment.i0 + f;
        pagingFragment.i0 = f2;
        if (f2 > pagingFragment.j0) {
            pagingFragment.j0 = f2;
        }
        if (pagingFragment.h0.g) {
            if (f2 < recyclerView.getHeight()) {
                pagingFragment.k0.setVisibility(8);
            } else if (f < -5.0f) {
                pagingFragment.k0.setVisibility(0);
            } else if (f > 5.0f) {
                pagingFragment.k0.setVisibility(8);
            }
        }
        if (pagingFragment.h0.j.size() > 1) {
            if (f < -5.0f && pagingFragment.d0) {
                pagingFragment.l0.setVisibility(0);
            } else if (f > 5.0f) {
                pagingFragment.l0.setVisibility(8);
            }
        }
    }
}
