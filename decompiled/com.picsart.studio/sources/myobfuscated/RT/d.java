package myobfuscated.RT;

import com.picsart.shopNew.lib_shop.utils.ShopPackageQuery;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.PT.b {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ com.picsart.shopNew.lib_shop.service.d b;
    public final /* synthetic */ myobfuscated.PT.c c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ShopPackageQuery f;

    public d(boolean z, com.picsart.shopNew.lib_shop.service.d dVar, myobfuscated.PT.c cVar, boolean z2, boolean z3, ShopPackageQuery shopPackageQuery) {
        this.a = z;
        this.b = dVar;
        this.c = cVar;
        this.d = z2;
        this.e = z3;
        this.f = shopPackageQuery;
    }

    @Override // myobfuscated.PT.b
    public final void a() {
        if (!this.a) {
            this.b.j(EmptyList.INSTANCE, this.d, this.e, this.f, 0, this.c);
        } else {
            myobfuscated.PT.c cVar = this.c;
            if (cVar != null) {
                cVar.a();
            }
        }
    }

    @Override // myobfuscated.PT.b
    public final void c(List list) {
        boolean z = this.a;
        myobfuscated.PT.c cVar = this.c;
        if (!z) {
            this.b.j(list, this.d, this.e, this.f, 0, cVar);
            return;
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            if (cVar != null) {
                cVar.a();
            }
        } else {
            ArrayList arrayList = com.picsart.shopNew.lib_shop.service.d.k;
            this.b.getClass();
            com.picsart.shopNew.lib_shop.service.d.o(list, cVar);
        }
    }
}
