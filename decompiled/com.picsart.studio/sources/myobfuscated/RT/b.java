package myobfuscated.RT;

import com.picsart.shopNew.lib_shop.utils.ShopConstants$UpdateType;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.PT.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.shopNew.lib_shop.service.d b;

    public /* synthetic */ b(com.picsart.shopNew.lib_shop.service.d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    private final void b() {
    }

    private final void d() {
    }

    private final void e() {
    }

    @Override // myobfuscated.PT.e
    public final void a() {
        int i = this.a;
    }

    @Override // myobfuscated.PT.e
    public final void c(List list) {
        int i = this.a;
        com.picsart.shopNew.lib_shop.service.d dVar = this.b;
        myobfuscated.Rk0.j.j(list, "shopItems");
        switch (i) {
            case 0:
                ShopConstants$UpdateType shopConstants$UpdateType = ShopConstants$UpdateType.INSTALL;
                ArrayList arrayList = com.picsart.shopNew.lib_shop.service.d.k;
                dVar.m(list, shopConstants$UpdateType);
                break;
            case 1:
                ShopConstants$UpdateType shopConstants$UpdateType2 = ShopConstants$UpdateType.PURCHASE;
                ArrayList arrayList2 = com.picsart.shopNew.lib_shop.service.d.k;
                dVar.m(list, shopConstants$UpdateType2);
                break;
            default:
                dVar.m(list, ShopConstants$UpdateType.UPDATE);
                break;
        }
    }
}
