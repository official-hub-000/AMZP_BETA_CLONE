package myobfuscated.p1433mw;

import com.picsart.createflow.model.entity.CFDolphinEmptyView;
import java.util.List;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.mw.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C4852y implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.store.c b;

    public /* synthetic */ C4852y(com.picsart.createflow.dolphin3.presenter.store.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Map map = (Map) obj;
                j.j(map, "tooltips");
                this.b.a(new r(map));
                break;
            case 1:
                this.b.a(new C4839k((CFDolphinEmptyView) obj));
                break;
            default:
                List list = (List) obj;
                j.j(list, "items");
                this.b.a(new C4846s(list));
                break;
        }
        return w.a;
    }
}
