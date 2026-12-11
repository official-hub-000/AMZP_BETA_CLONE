package myobfuscated.NR;

import android.os.Bundle;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.navigation.screens.SearchResultScreen;
import com.picsart.search.ui.fragment.SearchResultBaseFragment;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import java.util.LinkedHashMap;
import kotlinx.coroutines.flow.H;
import myobfuscated.p2038vR.B0;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.C5506l0;
import myobfuscated.p2038vR.C5522u;
import myobfuscated.p2038vR.C5529x0;
import myobfuscated.p2038vR.InterfaceC5497h;
import myobfuscated.p2038vR.X;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class t implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchResultBaseFragment b;

    public /* synthetic */ t(SearchResultBaseFragment searchResultBaseFragment, int i) {
        this.a = i;
        this.b = searchResultBaseFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        SearchResultBaseFragment searchResultBaseFragment = this.b;
        switch (i) {
            case 0:
                Bundle bundle = searchResultBaseFragment.g;
                if (bundle != null) {
                    return (SearchResultScreen.SearchResultScreenArgs) bundle.getParcelable("search_tab_key");
                }
                return null;
            case 1:
                return Integer.valueOf(searchResultBaseFragment.r0);
            case 2:
                searchResultBaseFragment.g0.b(C5506l0.a);
                return wVar;
            case 3:
                return Boolean.valueOf(searchResultBaseFragment.Y0);
            case 4:
                try {
                    return myobfuscated.p133Fv.h.B(myobfuscated.GR.c.a(searchResultBaseFragment));
                } catch (IllegalStateException e) {
                    myobfuscated.KL.a.c("SearchResultBaseFragment", "Failed to find parent fragment, using default params \n " + e);
                    return new SearchOpenParams((SearchType) null, (ImageClickAction) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, 8191);
                }
            case 5:
                myobfuscated.SR.c cVarA2 = searchResultBaseFragment.a2();
                myobfuscated.Rk0.j.j(cVarA2, "viewModel");
                InterfaceC5497h interfaceC5497h = (InterfaceC5497h) cVarA2.u4();
                myobfuscated.Rk0.j.j(interfaceC5497h, "it");
                if (!(interfaceC5497h.getResult() instanceof X)) {
                    searchResultBaseFragment.g0.b(myobfuscated.p2038vR.D.a);
                }
                return wVar;
            case 6:
                H h = searchResultBaseFragment.g0;
                h.b(new B0("no_result"));
                h.b(new C0(false, (String) null, AbstractC5560a.r("autocorrect", String.valueOf(searchResultBaseFragment.j0)), 10));
                return wVar;
            case 7:
                H h2 = searchResultBaseFragment.g0;
                h2.b(new B0("no_result"));
                h2.b(new C0(false, (String) null, AbstractC5560a.r("autocorrect", String.valueOf(searchResultBaseFragment.j0)), 10));
                return wVar;
            case 8:
                if (myobfuscated.Rk0.j.e(searchResultBaseFragment.B, "Effects")) {
                    searchResultBaseFragment.g0.b(new C5529x0("explore_all_effects"));
                } else {
                    searchResultBaseFragment.d2();
                }
                return wVar;
            case 9:
                LinkedHashMap linkedHashMap = myobfuscated.QR.d.a;
                return myobfuscated.QR.d.a(searchResultBaseFragment.Y1().a.getValue()).c;
            case 10:
                LinkedHashMap linkedHashMap2 = myobfuscated.QR.d.a;
                return myobfuscated.QR.d.a(searchResultBaseFragment.Y1().a.getValue()).d;
            case 11:
                return myobfuscated.p1486ne.f.I(searchResultBaseFragment.Y1().a);
            case 12:
                return myobfuscated.p1486ne.f.I(searchResultBaseFragment.Y1().a);
            default:
                searchResultBaseFragment.g0.b(C5522u.a);
                return wVar;
        }
    }
}
