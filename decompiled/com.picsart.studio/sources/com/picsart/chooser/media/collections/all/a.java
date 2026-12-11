package com.picsart.chooser.media.collections.all;

import com.picsart.chooser.collections.CollectionTabType;
import com.picsart.chooser.media.collections.items.domain.b;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final String c;
    public final b d;
    public final L e;
    public final t f;
    public u0 g;

    public a(String str, myobfuscated.p026Au.b bVar, b bVar2) {
        super(bVar);
        this.c = str;
        this.d = bVar2;
        L lC = y.c(CollectionTabbedViewModel$DataStatus.IDLE);
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
        q4();
    }

    public final void q4() {
        u uVarN;
        u0 u0Var = this.g;
        if (u0Var != null) {
            u0Var.b(null);
        }
        b bVar = this.d;
        String str = this.c;
        if (str == null || q.Y0(str)) {
            CollectionTabType collectionTabType = CollectionTabType.ALL;
            bVar.getClass();
            j.j(collectionTabType, "type");
            uVarN = ((com.picsart.chooser.media.data.a) bVar.a).n(collectionTabType);
        } else {
            CollectionTabType collectionTabType2 = CollectionTabType.ALL;
            bVar.getClass();
            j.j(collectionTabType2, "type");
            uVarN = ((com.picsart.chooser.media.data.a) bVar.a).f(str, collectionTabType2);
        }
        this.g = AbstractC2948h.y(AbstractC2948h.f(y.v(new CollectionTabbedViewModel$loadData$2(this, null), AbstractC2948h.A(new CollectionTabbedViewModel$loadData$1(this, null), uVarN)), new CollectionTabbedViewModel$loadData$3(this, null)), g0.h(this));
    }
}
