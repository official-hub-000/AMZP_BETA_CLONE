package myobfuscated.NR;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import com.ds.picsart.view.text.PicsartTextField;
import com.picsart.search.ui.fragment.SearchZeroStateFragment;

/* JADX INFO: loaded from: classes7.dex */
public final class E extends myobfuscated.p1009h.x {
    public final /* synthetic */ int d;
    public final /* synthetic */ SearchZeroStateFragment e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(SearchZeroStateFragment searchZeroStateFragment, int i) {
        super(false);
        this.d = i;
        this.e = searchZeroStateFragment;
    }

    @Override // myobfuscated.p1009h.x
    public final void b() {
        PicsartTextField picsartTextField;
        switch (this.d) {
            case 0:
                myobfuscated.CO.n nVar = this.e.f0;
                if (nVar != null && (picsartTextField = (PicsartTextField) nVar.f) != null) {
                    Context context = picsartTextField.getContext();
                    Object systemService = context != null ? context.getSystemService("input_method") : null;
                    myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                    ((InputMethodManager) systemService).hideSoftInputFromWindow(picsartTextField.getWindowToken(), 0);
                    f(false);
                    break;
                }
                break;
            default:
                SearchZeroStateFragment searchZeroStateFragment = this.e;
                ((myobfuscated.GR.d) searchZeroStateFragment.p0.getValue()).b.b(myobfuscated.HR.k.a);
                myobfuscated.CO.n nVar2 = searchZeroStateFragment.f0;
                if (nVar2 != null) {
                    ((PicsartTextField) nVar2.f).clearFocus();
                }
                break;
        }
    }
}
