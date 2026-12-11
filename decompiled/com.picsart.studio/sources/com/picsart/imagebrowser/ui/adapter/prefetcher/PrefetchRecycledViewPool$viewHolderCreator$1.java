package com.picsart.imagebrowser.ui.adapter.prefetcher;

import androidx.recyclerview.widget.g;
import androidx.recyclerview.widget.t;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K3.k0;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class PrefetchRecycledViewPool$viewHolderCreator$1 extends FunctionReferenceImpl implements e {
    public PrefetchRecycledViewPool$viewHolderCreator$1(Object obj) {
        super(2, obj, a.class, "putViewFromCreator", "putViewFromCreator(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;J)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((t) obj, ((Number) obj2).longValue());
        return w.a;
    }

    public final void invoke(t tVar, long j) {
        j.j(tVar, "p0");
        a aVar = (a) this.receiver;
        aVar.getClass();
        boolean z = g.a;
        k0 k0VarC = aVar.c(tVar.getItemViewType());
        long j2 = k0VarC.c;
        if (j2 != 0) {
            j = (j / 4) + ((j2 / 4) * 3);
        }
        k0VarC.c = j;
        aVar.d(tVar);
    }
}
