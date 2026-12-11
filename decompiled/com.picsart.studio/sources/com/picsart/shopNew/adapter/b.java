package com.picsart.shopNew.adapter;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.o;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.common.ItemType;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.shopNew.fragment.d;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import com.picsart.shopNew.lib_shop.utils.ShopConstants$BuyButtonType;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.G30.ViewOnClickListenerC3257q;
import myobfuscated.K.F;
import myobfuscated.K3.g0;
import myobfuscated.LT.e;
import myobfuscated.LT.n;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p2178xJ.h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public class b extends l implements g {
    public static final /* synthetic */ int F = 0;
    public final o A;
    public ItemType B;
    public d C;
    public final myobfuscated.Ck0.g D;
    public final myobfuscated.Ck0.g E;
    public final Activity i;
    public boolean j;
    public final boolean k;
    public final String l;
    public final boolean m;
    public final ItemType n;
    public final ShopAnalyticsObject o;
    public final boolean p;
    public final String q;
    public final boolean r;
    public boolean s;
    public final LayoutInflater t;
    public final ArrayList u;
    public String v;
    public final com.picsart.shopNew.lib_shop.service.d w;
    public boolean x;
    public final boolean y;
    public myobfuscated.Kh0.d z;

    public b(Activity activity, boolean z, boolean z2, String str, boolean z3, ItemType itemType, ShopAnalyticsObject shopAnalyticsObject, boolean z4, String str2, boolean z5) {
        j.j(shopAnalyticsObject, "shopAnalyticsObject");
        this.i = activity;
        this.j = z;
        this.k = z2;
        this.l = str;
        this.m = z3;
        this.n = itemType;
        this.o = shopAnalyticsObject;
        this.p = z4;
        this.q = str2;
        this.r = z5;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(activity);
        j.i(layoutInflaterFrom, "from(...)");
        this.t = layoutInflaterFrom;
        this.u = new ArrayList();
        this.w = new com.picsart.shopNew.lib_shop.service.d();
        this.y = com.picsart.studio.ads.j.e.u().b();
        this.A = new o();
        this.D = kotlin.a.b(new myobfuscated.p227Ks.b(25));
        this.E = kotlin.a.b(new myobfuscated.p227Ks.b(26));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    public boolean A() {
        return this.u.size() > this.j;
    }

    public final boolean B(List list) {
        Activity activity;
        boolean z;
        ItemType itemType;
        ArrayList arrayList = this.u;
        boolean z2 = false;
        if (!arrayList.isEmpty() && (activity = this.i) != null && !activity.isFinishing()) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            ArrayList arrayList3 = new ArrayList();
            if (list != null) {
                int size = list.size();
                boolean z3 = false;
                for (int i = 0; i < size; i++) {
                    ShopItem shopItem = (ShopItem) list.get(i);
                    Iterator it = arrayList2.iterator();
                    boolean z4 = false;
                    while (true) {
                        z = true;
                        if (!it.hasNext()) {
                            break;
                        }
                        myobfuscated.LT.c cVar = (myobfuscated.LT.c) it.next();
                        ShopItemData shopItemData = cVar.a.f3938data;
                        if (shopItemData != null && j.e(shopItemData.b, shopItem.f3938data.b)) {
                            z3 = !shopItem.isInstalled();
                            cVar.a.f3938data = shopItem.f3938data;
                            if (!activity.isFinishing()) {
                                arrayList3.add(Integer.valueOf(i));
                            }
                            z4 = true;
                        }
                    }
                    if (!z4) {
                        if (!shopItem.isPurchased() && !shopItem.f3938data.d()) {
                            z = false;
                        }
                        if (z && this.j && (itemType = this.n) != null) {
                            String str = myobfuscated.ST.g.a;
                            if (itemType == myobfuscated.p366Rw.b.m(shopItem)) {
                                arrayList2.add(0, new myobfuscated.LT.c(shopItem));
                            }
                        }
                    }
                }
                z2 = z3;
            }
            if (!activity.isFinishing()) {
                AbstractC4256m.G((myobfuscated.p026Au.a) this.E.getValue(), ((J) ((myobfuscated.p026Au.b) this.D.getValue())).b(), null, new ShopCategoryAdapter$updateShopItems$1(arrayList3, this, arrayList2, activity, null), 2);
            }
        }
        return z2;
    }

    @Override // androidx.recyclerview.widget.l
    public int getItemCount() {
        return this.u.size() + (this.j ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.l
    public final long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.l
    public int getItemViewType(int i) {
        return (this.j && i == getItemCount() - 1) ? 1 : 0;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.recyclerview.widget.l
    public void onBindViewHolder(t tVar, int i) {
        Activity activity;
        b bVar = this;
        j.j(tVar, "holder");
        bVar.s = true;
        int itemViewType = bVar.getItemViewType(i);
        int i2 = 8;
        ArrayList arrayList = bVar.u;
        if (itemViewType == 0) {
            e eVar = (e) tVar;
            if (!arrayList.isEmpty() && i >= 0 && i < arrayList.size() && (activity = bVar.i) != null) {
                myobfuscated.LT.c cVar = (myobfuscated.LT.c) arrayList.get(i);
                ShopItem shopItem = cVar.a;
                TextView textView = eVar.b;
                FrameLayout frameLayout = eVar.d;
                textView.setText(shopItem.f3938data.d);
                ShopAnalyticsObject shopAnalyticsObject = bVar.o;
                shopAnalyticsObject.b = shopItem;
                String value = EventParam.SOURCE_SID.getValue();
                String str = myobfuscated.ST.g.a;
                shopAnalyticsObject.b(myobfuscated.p366Rw.b.t(activity, false), value);
                String value2 = EventParam.TAB_NAME.getValue();
                myobfuscated.TT.a.t(false).getClass();
                shopAnalyticsObject.b(null, value2);
                String value3 = EventParam.SOURCE_TAB.getValue();
                myobfuscated.TT.a.t(false).getClass();
                shopAnalyticsObject.b(null, value3);
                ViewGroup.LayoutParams layoutParams = eVar.e.getLayoutParams();
                j.h(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams");
                g0 g0Var = (g0) layoutParams;
                boolean z = bVar.y;
                if (z && i == arrayList.size() - 1 && !bVar.j) {
                    g0Var.setMargins(0, 0, 0, myobfuscated.Cl0.b.l(100.0f));
                } else {
                    g0Var.setMargins(0, 0, 0, 0);
                }
                if (cVar.b == null) {
                    n nVarZ = bVar.z(shopItem);
                    cVar.b = nVarZ;
                    ItemType itemType = bVar.B;
                    nVarZ.z = itemType;
                    if (itemType == null) {
                        nVarZ.z = myobfuscated.p366Rw.b.m(nVarZ.i);
                    }
                    nVarZ.F(bVar.l);
                    nVarZ.v = bVar.v;
                    nVarZ.w = bVar.q;
                    nVarZ.r = i;
                }
                n nVar = cVar.b;
                if (nVar != null) {
                    nVar.x = bVar.x;
                }
                eVar.c.setAdapter(nVar);
                com.picsart.shopNew.buy_button.b bVarY = F.y(ShopConstants$BuyButtonType.CATEGORY, activity, eVar.d, shopItem, bVar.k, false);
                cVar.c = bVarY;
                if (bVarY != null) {
                    bVarY.k = shopAnalyticsObject;
                    shopAnalyticsObject.b = bVarY.c;
                }
                com.picsart.shopNew.buy_button.b bVar2 = cVar.c;
                if (bVar2 != null) {
                    bVar2.l();
                }
                n nVar2 = cVar.b;
                if (nVar2 != null) {
                    nVar2.o = cVar.c;
                }
                if (z && !bVar.x && shopItem.isShopItemSubscription()) {
                    SimpleDraweeView simpleDraweeView = eVar.f;
                    frameLayout.setVisibility((!shopItem.f3938data.d() || shopItem.isPurchased()) ? 0 : 8);
                    simpleDraweeView.setVisibility((shopItem.f3938data.d() || shopItem.isPurchased() || bVar.B == ItemType.TEXTART) ? 4 : 0);
                    String str2 = bVar.p ? "scrollable_plus" : "shop_category";
                    String str3 = myobfuscated.p366Rw.b.m(shopItem).typeName;
                    switch (str3.hashCode()) {
                        case -1890252483:
                            if (str3.equals("sticker")) {
                                str2 = "sticker_premium";
                            }
                            break;
                        case -1332194002:
                            if (str3.equals("background")) {
                                str2 = "backgrounds";
                            }
                            break;
                        case 3344108:
                            if (str3.equals("mask")) {
                                str2 = "masks";
                            }
                            break;
                        case 97692013:
                            if (str3.equals("frame")) {
                                str2 = "frame_scrollable";
                            }
                            break;
                    }
                    n nVar3 = cVar.b;
                    if (nVar3 != null) {
                        nVar3.A = str2;
                    }
                    com.picsart.shopNew.buy_button.b bVar3 = cVar.c;
                    if (bVar3 != null) {
                        bVar3.l = str2;
                    }
                    myobfuscated.p943g20.b bVar4 = myobfuscated.p1609pJ.b.a;
                    if (bVar4 == null) {
                        throw new IllegalArgumentException("ImageLoader was not initialized!");
                    }
                    h hVar = h.b;
                    CachePolicy cachePolicy = CachePolicy.ENABLED;
                    bVar4.G(new myobfuscated.p2178xJ.e("https://cdn140.picsart.com/53139271650575456422.png", null, new myobfuscated.p2250yJ.d(simpleDraweeView), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                    textView.setOnClickListener(new ViewOnClickListenerC3257q(bVar, i, shopItem, eVar, 3));
                    bVar = this;
                } else {
                    frameLayout.setVisibility(0);
                    com.picsart.shopNew.buy_button.b bVar5 = cVar.c;
                    if (bVar5 != null) {
                        bVar5.b(shopItem);
                        bVar5.l();
                    }
                    bVar = this;
                    textView.setOnClickListener(new ViewOnClickListenerC3257q(bVar, i, shopItem, eVar, 3));
                }
            }
        } else {
            myobfuscated.LT.d dVar = (myobfuscated.LT.d) tVar;
            FrameLayout frameLayout2 = dVar.b;
            if (bVar.j && !arrayList.isEmpty()) {
                i2 = 0;
            }
            frameLayout2.setVisibility(i2);
            frameLayout2.setOnClickListener(new myobfuscated.p195Jb.a(15, dVar, bVar));
        }
        bVar.s = false;
    }

    @Override // androidx.recyclerview.widget.l
    public t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        LayoutInflater layoutInflater = this.t;
        if (i == 0) {
            View viewInflate = layoutInflater.inflate(R.layout.shop_category_list_item, viewGroup, false);
            j.i(viewInflate, "inflate(...)");
            return new e(this, viewInflate);
        }
        View viewInflate2 = layoutInflater.inflate(R.layout.shop_my_items_restore_purchases_layout, viewGroup, false);
        j.i(viewInflate2, "inflate(...)");
        myobfuscated.LT.d dVar = new myobfuscated.LT.d(viewInflate2);
        View viewFindViewById = viewInflate2.findViewById(R.id.restore_purchases_container);
        j.i(viewFindViewById, "findViewById(...)");
        dVar.b = (FrameLayout) viewFindViewById;
        return dVar;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void y(List list) {
        j.j(list, "items");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.u.add(new myobfuscated.LT.c((ShopItem) it.next()));
        }
        if (this.i == null) {
            return;
        }
        AbstractC4256m.G((myobfuscated.p026Au.a) this.E.getValue(), ((J) ((myobfuscated.p026Au.b) this.D.getValue())).b(), null, new ShopCategoryAdapter$addAll$1(this, null), 2);
    }

    public n z(ShopItem shopItem) {
        j.j(shopItem, "shopItem");
        return new n(this.i, shopItem, this.k, this.m, this.n, this.o);
    }
}
