package myobfuscated.NR;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.search.ui.fragment.SearchResultBaseFragment;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class w implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchResultBaseFragment b;

    public /* synthetic */ w(SearchResultBaseFragment searchResultBaseFragment, int i) {
        this.a = i;
        this.b = searchResultBaseFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.g2();
                break;
            case 1:
                SearchResultBaseFragment searchResultBaseFragment = this.b;
                searchResultBaseFragment.g2();
                View view = searchResultBaseFragment.z0;
                if (view != null) {
                    view.setVisibility(8);
                }
                break;
            case 2:
                SearchResultBaseFragment searchResultBaseFragment2 = this.b;
                RecyclerView recyclerView = searchResultBaseFragment2.P0;
                if (recyclerView != null) {
                    recyclerView.scrollToPosition(0);
                }
                searchResultBaseFragment2.g2();
                View view2 = searchResultBaseFragment2.z0;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                break;
            default:
                RecyclerView recyclerView2 = this.b.P0;
                if (recyclerView2 != null) {
                    recyclerView2.scrollToPosition(0);
                }
                break;
        }
    }
}
