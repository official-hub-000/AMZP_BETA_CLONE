package com.picsart.imagebrowser.ui.adapter.prefetcher;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.g;
import androidx.recyclerview.widget.o;
import androidx.recyclerview.widget.t;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends o {
    public final b d;

    public a(FragmentActivity fragmentActivity, c cVar) {
        this.d = new b(fragmentActivity, cVar, new PrefetchRecycledViewPool$viewHolderCreator$1(this));
    }

    @Override // androidx.recyclerview.widget.o
    public final void a() {
        b bVar = this.d;
        bVar.f.b(null);
        bVar.e.b(null);
        bVar.d.b(null);
        bVar.h.clear();
        bVar.g.clear();
        AbstractC4256m.j(bVar.a, null);
        super.a();
    }

    @Override // androidx.recyclerview.widget.o
    public final t b(int i) {
        t tVarB = super.b(i);
        if (tVarB == null) {
            b bVar = this.d;
            AbstractC4256m.G(bVar.a, null, null, new ViewHolderCreator$itemCreatedOutside$1(bVar, i, null), 3);
        }
        return tVarB;
    }

    @Override // androidx.recyclerview.widget.o
    public final void d(t tVar) {
        j.j(tVar, "scrap");
        e(tVar.getItemViewType(), 30);
        super.d(tVar);
    }

    public final void f() {
        b bVar = this.d;
        AbstractC4256m.G(bVar.a, null, null, new ViewHolderCreator$prepare$1(bVar, null), 3);
        c cVar = bVar.a;
        AbstractC4256m.G(cVar, null, null, new ViewHolderCreator$prepare$2(bVar, null), 3);
        AbstractC4256m.G(cVar, null, null, new ViewHolderCreator$prepare$3(bVar, null), 3);
        boolean z = g.a;
        this.b++;
    }

    public final void g(int i, e eVar) {
        b bVar = this.d;
        bVar.getClass();
        AbstractC4256m.G(bVar.a, null, null, new ViewHolderCreator$setPrefetchBound$1(bVar, eVar, i, 5, null), 3);
    }
}
