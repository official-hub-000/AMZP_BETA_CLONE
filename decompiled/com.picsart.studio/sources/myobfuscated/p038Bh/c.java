package myobfuscated.p038Bh;

import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.google.android.material.search.SearchBar;
import com.google.android.material.search.SearchView;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.R0;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchView b;

    public /* synthetic */ c(SearchView searchView, int i) {
        this.a = i;
        this.b = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        R0 r0H;
        R0 r0H2;
        switch (this.a) {
            case 0:
                SearchView searchView = this.b;
                EditText editText = searchView.j;
                if (editText.requestFocus()) {
                    editText.sendAccessibilityEvent(8);
                }
                if (searchView.z && (r0H = AbstractC3143h0.h(editText)) != null) {
                    r0H.d(8);
                } else {
                    ((InputMethodManager) b.b(editText.getContext(), InputMethodManager.class)).showSoftInput(editText, 1);
                }
                break;
            case 1:
                this.b.l();
                break;
            case 2:
                SearchView searchView2 = this.b;
                EditText editText2 = searchView2.j;
                editText2.clearFocus();
                SearchBar searchBar = searchView2.t;
                if (searchBar != null) {
                    searchBar.requestFocus();
                }
                if (searchView2.z && (r0H2 = AbstractC3143h0.h(editText2)) != null) {
                    r0H2.a(8);
                } else {
                    InputMethodManager inputMethodManager = (InputMethodManager) b.b(editText2.getContext(), InputMethodManager.class);
                    if (inputMethodManager != null) {
                        inputMethodManager.hideSoftInputFromWindow(editText2.getWindowToken(), 0);
                    }
                }
                break;
            default:
                this.b.j();
                break;
        }
    }
}
