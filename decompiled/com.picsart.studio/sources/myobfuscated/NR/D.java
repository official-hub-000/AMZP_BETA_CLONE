package myobfuscated.NR;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.search.ui.fragment.SearchZeroStateFragment;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class D implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchZeroStateFragment b;

    public /* synthetic */ D(SearchZeroStateFragment searchZeroStateFragment, int i) {
        this.a = i;
        this.b = searchZeroStateFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int iR1;
        RecyclerView recyclerView;
        switch (this.a) {
            case 0:
                myobfuscated.CO.n nVar = this.b.f0;
                if (nVar != null) {
                    RecyclerView recyclerView2 = (RecyclerView) nVar.c;
                    androidx.recyclerview.widget.n layoutManager = recyclerView2.getLayoutManager();
                    GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
                    if (gridLayoutManager != null && gridLayoutManager.G != (iR1 = SearchZeroStateFragment.R1(recyclerView2))) {
                        gridLayoutManager.I1(iR1);
                        gridLayoutManager.L.z();
                        recyclerView2.invalidateItemDecorations();
                    }
                }
                break;
            default:
                myobfuscated.CO.n nVar2 = this.b.f0;
                if (nVar2 != null && (recyclerView = (RecyclerView) nVar2.c) != null) {
                    recyclerView.scrollToPosition(0);
                    break;
                }
                break;
        }
    }
}
