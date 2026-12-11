package myobfuscated.LT;

import android.content.Context;
import android.widget.ProgressBar;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.create.selection.ItemProvider;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class t implements myobfuscated.Iu.b {
    public final /* synthetic */ com.picsart.shopNew.adapter.c a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ItemProvider c;
    public final /* synthetic */ ItemType d;
    public final /* synthetic */ q e;

    public t(com.picsart.shopNew.adapter.c cVar, int i, ItemProvider itemProvider, ItemType itemType, q qVar) {
        this.a = cVar;
        this.b = i;
        this.c = itemProvider;
        this.d = itemType;
        this.e = qVar;
    }

    @Override // myobfuscated.Iu.b
    public final void a(Exception exc) {
        ProgressBar progressBar;
        myobfuscated.Rk0.j.j(exc, "e");
        q qVar = this.e;
        if (qVar == null || (progressBar = qVar.d) == null) {
            return;
        }
        progressBar.setVisibility(8);
    }

    @Override // myobfuscated.Iu.b
    public final void b(SelectionItemModel selectionItemModel) {
        myobfuscated.Rk0.j.j(selectionItemModel, "model");
        com.picsart.shopNew.adapter.c cVar = this.a;
        ArrayList arrayList = cVar.o;
        int i = this.b;
        r rVar = (r) arrayList.get(i);
        ShopAnalyticsObject shopAnalyticsObject = cVar.r;
        if (shopAnalyticsObject != null) {
            Context applicationContext = cVar.i.getApplicationContext();
            myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
            shopAnalyticsObject.H(applicationContext);
        }
        if (cVar.j) {
            com.picsart.shopNew.adapter.c.y(cVar, selectionItemModel, this.c, this.d);
        } else {
            cVar.C(rVar, i);
        }
    }
}
