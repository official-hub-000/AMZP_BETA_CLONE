package com.picsart.shopNew.adapter;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.create.selection.ItemProvider;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopInfoItem;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.utils.DynamicHeightImageView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import myobfuscated.G30.ViewOnClickListenerC3242b;
import myobfuscated.Kh0.d;
import myobfuscated.LT.o;
import myobfuscated.LT.q;
import myobfuscated.LT.r;
import myobfuscated.LT.s;
import myobfuscated.NW.k;
import myobfuscated.Rk0.j;
import myobfuscated.p037Bg.D;
import myobfuscated.p1097iD.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p2178xJ.h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends l implements g {
    public static final /* synthetic */ int D = 0;
    public d A;
    public final myobfuscated.Ck0.g B;
    public final myobfuscated.Ck0.g C;
    public final FragmentActivity i;
    public final boolean j;
    public final ItemType k;
    public final LayoutInflater l;
    public boolean m;
    public ShopItem n;
    public final ArrayList o;
    public com.picsart.shopNew.buy_button.b p;
    public boolean q;
    public ShopAnalyticsObject r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public int w;
    public String x;
    public ShopInfoItem y;
    public final k z;

    public c(FragmentActivity fragmentActivity, boolean z, ItemType itemType) {
        this.i = fragmentActivity;
        this.j = z;
        this.k = itemType;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(fragmentActivity);
        j.i(layoutInflaterFrom, "from(...)");
        this.l = layoutInflaterFrom;
        this.o = new ArrayList();
        this.s = true;
        this.u = true;
        this.w = -1;
        this.x = "shop_item_preview";
        k kVar = new k(fragmentActivity);
        this.z = kVar;
        this.B = kotlin.a.b(new myobfuscated.p227Ks.b(27));
        this.C = kotlin.a.b(new myobfuscated.p227Ks.b(28));
        kVar.setCancelable(true);
        kVar.setCanceledOnTouchOutside(true);
    }

    public static final void y(c cVar, SelectionItemModel selectionItemModel, ItemProvider itemProvider, ItemType itemType) {
        Intent intent = new Intent();
        intent.putExtra("shopInfoItem", cVar.y);
        intent.putExtra("itemType", itemType);
        intent.putExtra("itemModel", selectionItemModel);
        intent.putExtra("itemProvider", itemProvider);
        intent.putExtra("idPath", itemProvider.b);
        intent.putExtra("is-per-item", cVar.v);
        FragmentActivity fragmentActivity = cVar.i;
        fragmentActivity.setResult(-1, intent);
        fragmentActivity.finish();
    }

    public final void A(int i, q qVar) {
        List<ItemData> list;
        ItemData itemData;
        ShopItemData shopItemData;
        ProgressBar progressBar;
        if (i == -1) {
            i = this.w;
        }
        if (qVar != null && (progressBar = qVar.d) != null) {
            progressBar.setVisibility(0);
        }
        if (ItemType.MASK != this.k) {
            z(i, qVar);
            return;
        }
        ShopApiService shopApiService = (ShopApiService) myobfuscated.L.k.A(this.i).b;
        ShopItem shopItem = this.n;
        String str = null;
        String str2 = (shopItem == null || (shopItemData = shopItem.f3938data) == null) ? null : shopItemData.b;
        if (shopItem != null && (list = shopItem.items) != null && (itemData = list.get(i)) != null) {
            str = itemData.id;
        }
        shopApiService.getShopItemData(str2, str).enqueue(new D(qVar, this, i, 10));
    }

    public final void B(ItemType itemType) throws Throwable {
        ShopItem shopItem = this.n;
        if (shopItem == null) {
            return;
        }
        List listC = myobfuscated.p152Gu.c.c(this.i, shopItem.f3938data.b, itemType, shopItem.getItemUrls());
        int size = listC.size();
        if (size > 0) {
            int i = 0;
            while (i < size) {
                ItemType itemType2 = itemType;
                this.o.add(new r("", false, (ItemProvider) listC.get(i), itemType2, i));
                i++;
                itemType = itemType2;
            }
        }
    }

    public final void C(r rVar, int i) {
        int i2;
        c cVar;
        ShopItemData shopItemData;
        ShopItemData shopItemData2;
        String str = myobfuscated.ST.g.a;
        ItemType itemTypeM = myobfuscated.p366Rw.b.m(this.n);
        String str2 = null;
        ItemType itemType = rVar != null ? rVar.d : null;
        if ((rVar != null ? rVar.c : null) == null || itemType == null || itemType == ItemType.NONE || rVar == null) {
            i2 = i;
        } else {
            itemTypeM = rVar.d;
            i2 = rVar.e;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setFlags(335544320);
        intent.putExtra("is-per-item", this.v);
        if (itemTypeM == null) {
            return;
        }
        int i3 = s.a[itemTypeM.ordinal()];
        if (i3 != 1) {
            if (i3 != 2) {
                String str3 = myobfuscated.Hh0.b.EDITOR_DEFAULT_HOOK;
                String str4 = itemTypeM.typeName;
                ShopItem shopItem = this.n;
                if (shopItem != null && (shopItemData2 = shopItem.f3938data) != null) {
                    str2 = shopItemData2.b;
                }
                intent.setData(Uri.parse(String.format(str3, Arrays.copyOf(new Object[]{str4, str2, Integer.valueOf(i2), Boolean.valueOf(this.v)}, 4))));
            } else {
                ShopItem shopItem2 = this.n;
                if (shopItem2 != null) {
                    this.z.i();
                    String itemUrlForDownload = shopItem2.getItemUrlForDownload(i);
                    j.i(itemUrlForDownload, "getItemUrlForDownload(...)");
                    String strM = myobfuscated.S6.a.m(myobfuscated.p271Mu.b.g(ItemType.TEXTART), File.separator, shopItem2.f3938data.b);
                    String str5 = shopItem2.items.get(i).id;
                    j.i(str5, "id");
                    File file = new File(myobfuscated.K20.j.r(itemUrlForDownload, strM, str5));
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    cVar = this;
                    AbstractC4256m.G((myobfuscated.p026Au.a) this.C.getValue(), ((J) ((myobfuscated.p026Au.b) this.B.getValue())).b(), null, new ShopItemPreviewAdapter$proceedHookForTextItem$1((e) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), e.class, null, 12), shopItem2, i, file, intent, rVar, cVar, null), 2);
                }
            }
            cVar = this;
        } else {
            cVar = this;
            String str6 = myobfuscated.Hh0.b.EDITOR_CHOOSER_HOOK;
            String str7 = itemTypeM.typeName;
            ShopItem shopItem3 = cVar.n;
            if (shopItem3 != null && (shopItemData = shopItem3.f3938data) != null) {
                str2 = shopItemData.b;
            }
            intent.setData(Uri.parse(String.format(str6, Arrays.copyOf(new Object[]{str7, str2, Integer.valueOf(i2)}, 3))));
        }
        FragmentActivity fragmentActivity = cVar.i;
        fragmentActivity.startActivity(intent);
        fragmentActivity.finish();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.o.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return 0;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        ItemProvider itemProvider;
        ShopItemData shopItemData;
        q qVar = (q) tVar;
        j.j(qVar, "holder");
        FrameLayout frameLayout = qVar.b;
        int i2 = 1;
        this.t = true;
        TextView textView = qVar.e;
        textView.setVisibility(8);
        DynamicHeightImageView dynamicHeightImageView = qVar.c;
        dynamicHeightImageView.setVisibility(8);
        ProgressBar progressBar = qVar.d;
        progressBar.setVisibility(0);
        ArrayList arrayList = this.o;
        if (i == arrayList.size()) {
            textView.setVisibility(0);
            dynamicHeightImageView.setVisibility(8);
            progressBar.setVisibility(8);
            ShopItem shopItem = this.n;
            textView.setText((shopItem == null || (shopItemData = shopItem.f3938data) == null) ? null : shopItemData.k);
        } else {
            dynamicHeightImageView.setVisibility(0);
            dynamicHeightImageView.setAspectRatio(1.0f);
            progressBar.setVisibility(8);
            int i3 = 17;
            if (i < arrayList.size()) {
                if (((r) arrayList.get(i)).b) {
                    myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
                    if (bVar == null) {
                        throw new IllegalArgumentException("ImageLoader was not initialized!");
                    }
                    h hVar = h.b;
                    CachePolicy cachePolicy = CachePolicy.ENABLED;
                    bVar.G(new myobfuscated.p2178xJ.e(((r) arrayList.get(i)).a, null, null, new myobfuscated.GU.d(2, new myobfuscated.Ke0.a(i3), new myobfuscated.LT.g(qVar, i2)), hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                } else if (((r) arrayList.get(i)).c != null && (itemProvider = ((r) arrayList.get(i)).c) != null) {
                    itemProvider.d().e(qVar.c, null, 0, new o(qVar, 0), null);
                }
            }
            FragmentActivity fragmentActivity = this.i;
            int i4 = fragmentActivity.getResources().getConfiguration().screenLayout & 15;
            if (i4 != 3 && i4 != 4) {
                i2 = 0;
            }
            String str = myobfuscated.ST.g.a;
            if (myobfuscated.p366Rw.b.m(this.n) == ItemType.TEXTART) {
                int iL = i2 != 0 ? (myobfuscated.Cl0.b.l(410.0f) - myobfuscated.Cl0.b.l(32.0f)) / 3 : (int) ((fragmentActivity.getResources().getDisplayMetrics().widthPixels - myobfuscated.Cl0.b.B(32.0f)) / 3);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iL, iL);
                layoutParams.gravity = 17;
                layoutParams.setMargins(8, 8, 8, 8);
                frameLayout.setLayoutParams(layoutParams);
            }
            frameLayout.setOnClickListener(new ViewOnClickListenerC3242b(this, qVar, i, 7));
        }
        this.t = false;
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        View viewInflate = this.l.inflate(R.layout.shop_item_view, viewGroup, false);
        j.g(viewInflate);
        return new q(viewInflate);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void z(int i, q qVar) {
        ShopItem shopItem = this.n;
        if (shopItem == null) {
            return;
        }
        String str = myobfuscated.ST.g.a;
        ItemType itemTypeM = myobfuscated.p366Rw.b.m(shopItem);
        if (this.y == null) {
            this.y = myobfuscated.p366Rw.b.p(shopItem, i);
        }
        ItemProvider itemProviderB = myobfuscated.p271Mu.b.b(itemTypeM, this.y, "shop");
        itemProviderB.g().b(new myobfuscated.LT.t(this, i, itemProviderB, itemTypeM, qVar));
    }
}
