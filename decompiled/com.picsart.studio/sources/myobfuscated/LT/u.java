package myobfuscated.LT;

import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.create.selection.ItemProvider;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements myobfuscated.Iu.b {
    public final /* synthetic */ com.picsart.shopNew.adapter.c a;
    public final /* synthetic */ ItemProvider b;
    public final /* synthetic */ ItemType c;

    public u(com.picsart.shopNew.adapter.c cVar, ItemProvider itemProvider, ItemType itemType) {
        this.a = cVar;
        this.b = itemProvider;
        this.c = itemType;
    }

    @Override // myobfuscated.Iu.b
    public final void a(Exception exc) {
        myobfuscated.Rk0.j.j(exc, "e");
    }

    @Override // myobfuscated.Iu.b
    public final void b(SelectionItemModel selectionItemModel) {
        myobfuscated.Rk0.j.j(selectionItemModel, "model");
        ItemProvider itemProvider = this.b;
        myobfuscated.Rk0.j.g(itemProvider);
        com.picsart.shopNew.adapter.c.y(this.a, selectionItemModel, itemProvider, this.c);
    }
}
