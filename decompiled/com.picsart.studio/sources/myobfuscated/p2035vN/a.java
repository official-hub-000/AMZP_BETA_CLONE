package myobfuscated.p2035vN;

import android.content.Context;
import com.ironsource.Xa;
import com.picsart.notifications.impl.model.TabType;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1170jN.h;
import myobfuscated.p1613pN.i;
import myobfuscated.p1613pN.p;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends com.picsart.viewtracker.a {
    public final TabType a;
    public final myobfuscated.p203Jk.a b;
    public final c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, TabType tabType, myobfuscated.p203Jk.a aVar, b bVar, c cVar) {
        super(context, bVar, 500);
        j.j(context, "context");
        j.j(tabType, "tabType");
        j.j(aVar, "analytics");
        j.j(bVar, "dispatchers");
        this.a = tabType;
        this.b = aVar;
        this.c = cVar;
    }

    @Override // com.picsart.viewtracker.a
    public final void trackViewEvent(Object obj, long j, int i) {
        p pVar = (p) obj;
        j.j(pVar, "item");
        if ((pVar instanceof i) || j < Xa.C) {
            return;
        }
        c cVar = this.c;
        if (cVar != null) {
            cVar.invoke(pVar);
        }
        TabType tabType = this.a;
        this.b.b(D.b(new h(tabType.getValue(), tabType.getHasUnreadRows() ? Boolean.valueOf(!pVar.e()) : null, pVar.a(), pVar.c(), i, pVar.d() > 1)));
    }
}
