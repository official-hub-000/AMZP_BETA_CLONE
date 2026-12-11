package myobfuscated.p038Bh;

import android.view.View;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.search.SearchView;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.S40.c;
import myobfuscated.p2057vh.m;
import myobfuscated.p2057vh.n;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class d implements n, B {
    public final /* synthetic */ SearchView a;

    public /* synthetic */ d(SearchView searchView) {
        this.a = searchView;
    }

    @Override // myobfuscated.p2057vh.n
    public N0 a(View view, N0 n0, c cVar) {
        int i = cVar.a;
        int i2 = cVar.c;
        MaterialToolbar materialToolbar = this.a.g;
        boolean zL = m.l(materialToolbar);
        int i3 = zL ? i2 : i;
        if (!zL) {
            i = i2;
        }
        materialToolbar.setPadding(n0.b() + i3, cVar.b, n0.c() + i, cVar.d);
        return n0;
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        SearchView.e(this.a, n0);
        return n0;
    }
}
