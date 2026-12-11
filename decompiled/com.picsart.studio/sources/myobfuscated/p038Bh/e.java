package myobfuscated.p038Bh;

import android.view.View;
import com.google.android.material.search.SearchView;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchView b;

    public /* synthetic */ e(SearchView searchView, int i) {
        this.a = i;
        this.b = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        SearchView searchView = this.b;
        switch (i) {
            case 0:
                int i2 = SearchView.D;
                searchView.l();
                break;
            case 1:
                int i3 = SearchView.D;
                searchView.g();
                break;
            default:
                searchView.j.setText("");
                searchView.j();
                break;
        }
    }
}
