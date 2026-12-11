package myobfuscated.p180Ih;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.picsart.search.ui.fragment.SearchFragment;
import com.picsart.search.ui.fragment.SearchZeroStateFragment;
import com.picsart.studio.navigation.MainTabsNavigationView;
import java.util.Set;
import myobfuscated.p1401mZ.c;
import myobfuscated.p727cu.E;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class a implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                d dVar = (d) obj;
                dVar.s(dVar.t());
                break;
            case 1:
                j jVar = (j) obj;
                jVar.l = z;
                jVar.p();
                if (!z) {
                    jVar.s(false);
                    jVar.m = false;
                }
                break;
            case 2:
                ((SearchFragment) obj).p0.b(Boolean.valueOf(z));
                break;
            case 3:
                SearchZeroStateFragment searchZeroStateFragment = (SearchZeroStateFragment) obj;
                searchZeroStateFragment.o0.b(Boolean.valueOf(z));
                if (z) {
                    searchZeroStateFragment.S1().b(searchZeroStateFragment.U1().e, "zero_state", "history_page", "search_bar_click", null);
                }
                break;
            case 4:
                c cVar = (c) obj;
                if (z) {
                    cVar.e();
                    cVar.f(true);
                }
                break;
            case 5:
                ((E) obj).invoke(Boolean.valueOf(z));
                break;
            case 6:
                Set set = MainTabsNavigationView.q;
                ((MainTabsNavigationView) obj).d();
                break;
            default:
                for (EditText editText : (EditText[]) obj) {
                    if (editText.hasFocus()) {
                    }
                    break;
                }
                InputMethodManager inputMethodManager = (InputMethodManager) b.b(view.getContext(), InputMethodManager.class);
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                }
                break;
        }
    }
}
