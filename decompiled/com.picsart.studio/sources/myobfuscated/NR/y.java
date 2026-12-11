package myobfuscated.NR;

import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes7.dex */
public final class y extends RecyclerView.OnScrollListener {
    public final /* synthetic */ InputMethodManager a;

    public y(InputMethodManager inputMethodManager) {
        this.a = inputMethodManager;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        InputMethodManager inputMethodManager;
        myobfuscated.Rk0.j.j(recyclerView, "recyclerView");
        if (i != 1 || (inputMethodManager = this.a) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(recyclerView.getWindowToken(), 2);
    }
}
