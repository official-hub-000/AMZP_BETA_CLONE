package myobfuscated.p249Lu;

import androidx.fragment.app.Fragment;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ui.c;
import com.picsart.shopNew.fragment.d;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.ST.g;
import myobfuscated.p152Gu.a;
import myobfuscated.p170Hu.w;
import myobfuscated.p170Hu.y;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public final /* synthetic */ int a;
    public final /* synthetic */ Fragment b;

    public /* synthetic */ j(int i, Fragment fragment) {
        this.a = i;
        this.b = fragment;
    }

    public void a(List list) {
        switch (this.a) {
            case 0:
                c cVar = (c) this.b;
                ItemType itemType = cVar.d0;
                for (ShopItem shopItem : g.b(itemType, list)) {
                    if (shopItem.f3938data.y) {
                        myobfuscated.p152Gu.c cVarC = y.c(cVar.C0(), itemType, shopItem);
                        if (cVarC != null) {
                            cVar.z0.add(0, cVarC);
                            cVar.B0.add(0, shopItem);
                            b bVar = cVar.f0;
                            ((ArrayList) bVar.k).add(cVar.x0.size(), cVarC);
                        }
                    } else {
                        int size = cVar.y0.size() + cVar.z0.size() + cVar.x0.size();
                        a aVarF = w.f(itemType, shopItem);
                        cVar.A0.add(0, aVarF);
                        cVar.C0.add(0, shopItem);
                        ((ArrayList) cVar.f0.k).add(size, aVarF);
                    }
                    break;
                }
                cVar.f0.notifyDataSetChanged();
                n nVar = cVar.o0;
                if (nVar != null) {
                    nVar.j0.h();
                }
                cVar.V1();
                break;
            case 3:
                com.picsart.shopNew.fragment.g gVar = (com.picsart.shopNew.fragment.g) this.b;
                myobfuscated.Rk0.j.j(list, "newItemList");
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ShopItem shopItem2 = (ShopItem) it.next();
                    String str = gVar.l0;
                    if (str != null && str.length() != 0 && myobfuscated.Rk0.j.e(gVar.l0, shopItem2.f3938data.b)) {
                        gVar.T1(shopItem2);
                        break;
                    }
                }
                break;
        }
    }

    public final void b(List list) {
    }

    public final void c(List list) {
        switch (this.a) {
            case 0:
                if (list != null && !list.isEmpty()) {
                    c cVar = (c) this.b;
                    cVar.Y1(g.b(cVar.d0, list));
                    break;
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(list, "shopItems");
                d.Q1((d) this.b, list);
                break;
            case 2:
                myobfuscated.Rk0.j.j(list, "shopItems");
                myobfuscated.NT.g.N1((myobfuscated.NT.g) this.b, list);
                break;
            default:
                myobfuscated.Rk0.j.j(list, "shopItems");
                com.picsart.shopNew.fragment.g.O1((com.picsart.shopNew.fragment.g) this.b, list);
                break;
        }
    }

    public final void d(ShopItem shopItem) {
    }

    public final void e(List list) {
        switch (this.a) {
            case 0:
                if (list != null && !list.isEmpty()) {
                    c cVar = (c) this.b;
                    cVar.Y1(g.b(cVar.d0, list));
                    break;
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(list, "shopItems");
                d.Q1((d) this.b, list);
                break;
            case 2:
                myobfuscated.Rk0.j.j(list, "shopItems");
                myobfuscated.NT.g.N1((myobfuscated.NT.g) this.b, list);
                break;
            default:
                myobfuscated.Rk0.j.j(list, "shopItems");
                com.picsart.shopNew.fragment.g.O1((com.picsart.shopNew.fragment.g) this.b, list);
                break;
        }
    }

    public final void f(List list) {
        switch (this.a) {
            case 0:
                if (list != null && !list.isEmpty()) {
                    c cVar = (c) this.b;
                    cVar.Y1(g.b(cVar.d0, list));
                    break;
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(list, "shopItems");
                d.Q1((d) this.b, list);
                break;
            case 2:
                myobfuscated.Rk0.j.j(list, "shopItems");
                myobfuscated.NT.g.N1((myobfuscated.NT.g) this.b, list);
                break;
            default:
                myobfuscated.Rk0.j.j(list, "shopItems");
                com.picsart.shopNew.fragment.g.O1((com.picsart.shopNew.fragment.g) this.b, list);
                break;
        }
    }

    public final void g(List list) {
        switch (this.a) {
            case 0:
                if (list != null && !list.isEmpty()) {
                    c cVar = (c) this.b;
                    cVar.Y1(g.b(cVar.d0, list));
                    break;
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(list, "shopItems");
                d.Q1((d) this.b, list);
                break;
            case 2:
                myobfuscated.Rk0.j.j(list, "shopItems");
                myobfuscated.NT.g.N1((myobfuscated.NT.g) this.b, list);
                break;
            default:
                myobfuscated.Rk0.j.j(list, "shopItems");
                com.picsart.shopNew.fragment.g.O1((com.picsart.shopNew.fragment.g) this.b, list);
                break;
        }
    }
}
