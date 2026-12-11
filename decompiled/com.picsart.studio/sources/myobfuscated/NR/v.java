package myobfuscated.NR;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.search.ui.fragment.SearchResultBaseFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.VT.C3885d0;
import myobfuscated.p2038vR.AbstractC5484a0;
import myobfuscated.p2038vR.W;
import myobfuscated.p2038vR.Y;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class v implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ SearchResultBaseFragment b;
    public final /* synthetic */ AbstractC5484a0 c;

    public /* synthetic */ v(SearchResultBaseFragment searchResultBaseFragment, AbstractC5484a0 abstractC5484a0) {
        this.b = searchResultBaseFragment;
        this.c = abstractC5484a0;
    }

    public /* synthetic */ v(AbstractC5484a0 abstractC5484a0, SearchResultBaseFragment searchResultBaseFragment) {
        this.c = abstractC5484a0;
        this.b = searchResultBaseFragment;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView;
        switch (this.a) {
            case 0:
                boolean z = ((Y) this.c).c;
                SearchResultBaseFragment searchResultBaseFragment = this.b;
                if (z && (recyclerView = searchResultBaseFragment.P0) != null) {
                    recyclerView.post(new w(searchResultBaseFragment, 3));
                }
                searchResultBaseFragment.g2();
                View view = searchResultBaseFragment.z0;
                if (view != null) {
                    view.setVisibility(8);
                }
                break;
            default:
                SearchResultBaseFragment searchResultBaseFragment2 = this.b;
                searchResultBaseFragment2.g2();
                View view2 = searchResultBaseFragment2.z0;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                myobfuscated.MI.e eVar = (myobfuscated.MI.e) searchResultBaseFragment2.m0.getValue();
                Iterable iterable = (List) ((W) this.c).c;
                if (iterable == null) {
                    iterable = EmptyList.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : iterable) {
                    if (obj instanceof C3885d0) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (!((C3885d0) obj2).e.t()) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((C3885d0) it.next()).e);
                }
                String str = searchResultBaseFragment2.Y1().f;
                eVar.getClass();
                myobfuscated.Rk0.j.j(str, "callingComponentUniqueTag");
                M m = eVar.d;
                m.l(new myobfuscated.MI.d(str, arrayList3));
                m.l(null);
                break;
        }
    }
}
