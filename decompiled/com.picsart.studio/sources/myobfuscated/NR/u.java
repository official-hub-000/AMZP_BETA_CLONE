package myobfuscated.NR;

import android.os.Bundle;
import com.picsart.search.ui.fragment.SearchResultBaseFragment;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3903m0;
import myobfuscated.VT.N;
import myobfuscated.VT.V;
import myobfuscated.p2038vR.B0;
import myobfuscated.p2038vR.C5527w0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class u implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchResultBaseFragment b;

    public /* synthetic */ u(SearchResultBaseFragment searchResultBaseFragment, int i) {
        this.a = i;
        this.b = searchResultBaseFragment;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                N n = (N) obj;
                myobfuscated.Rk0.j.j(n, "it");
                if (n.a == ResponseStatus.UNAUTHORIZED) {
                    SearchResultBaseFragment searchResultBaseFragment = this.b;
                    V v = (V) searchResultBaseFragment.q0.getValue();
                    Bundle bundle = new Bundle();
                    bundle.putString("source", SourceParam.MY_NETWORK.getValue());
                    bundle.putInt("action", 25);
                    ((com.picsart.social.f) v).h(bundle, searchResultBaseFragment, searchResultBaseFragment.R0);
                }
                return myobfuscated.Ck0.w.a;
            case 1:
                C3903m0 c3903m0 = (C3903m0) obj;
                myobfuscated.Rk0.j.j(c3903m0, "it");
                SearchResultBaseFragment searchResultBaseFragment2 = this.b;
                myobfuscated.GR.d dVarU1 = searchResultBaseFragment2.U1();
                String str = c3903m0.g;
                dVarU1.q4(str);
                searchResultBaseFragment2.U1().o4(str);
                myobfuscated.GR.d.p4(searchResultBaseFragment2.U1(), str, false, false);
                searchResultBaseFragment2.g0.b(new B0("autocorrection_original_keyword"));
                break;
            case 2:
                AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
                myobfuscated.Rk0.j.j(abstractC3888f, "item");
                SearchResultBaseFragment searchResultBaseFragment3 = this.b;
                ArrayList arrayList = searchResultBaseFragment3.F0;
                arrayList.add(abstractC3888f);
                searchResultBaseFragment3.h0.b(new C5527w0(new ArrayList(arrayList)));
                break;
            default:
                myobfuscated.p203Jk.e eVar = (myobfuscated.p203Jk.e) obj;
                myobfuscated.Rk0.j.j(eVar, "event");
                com.picsart.search.viewmodel.a aVarX1 = this.b.X1();
                return aVarX1 != null ? aVarX1.q4(eVar) : kotlinx.coroutines.b.b();
        }
        return myobfuscated.Ck0.w.a;
    }
}
