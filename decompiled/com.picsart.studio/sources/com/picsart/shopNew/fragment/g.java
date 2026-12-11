package com.picsart.shopNew.fragment;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.facebook.C1283n;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.common.ItemType;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.shopNew.activity.ShopItemPreviewDialogActivity;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import com.picsart.shopNew.lib_shop.utils.ShopConstants$BuyButtonType;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.G30.C3247g;
import myobfuscated.Ih0.P;
import myobfuscated.K.F;
import myobfuscated.LT.r;
import myobfuscated.NK.l;
import myobfuscated.NT.h;
import myobfuscated.NT.i;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p2136wk.J;
import myobfuscated.p249Lu.j;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/shopNew/fragment/g;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "com/facebook/n", "_chooser_selection_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class g extends Fragment implements myobfuscated.p1715qu.g {
    public String B0;
    public boolean C0;
    public boolean D0;
    public boolean E0;
    public View F0;
    public TextView G0;
    public C3247g H0;
    public boolean I0;
    public boolean J0;
    public boolean K0;
    public boolean L0;
    public FrameLayout M0;
    public ShopAnalyticsObject N0;
    public j P0;
    public myobfuscated.p552aN.d Q0;
    public TextView d0;
    public RecyclerView e0;
    public FrameLayout f0;
    public FrameLayout g0;
    public com.picsart.shopNew.buy_button.b h0;
    public SimpleDraweeView i0;
    public C1283n j0;
    public ShopItem k0;
    public String l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public ViewGroup p0;
    public ItemType q0;
    public String r0;
    public String s0;
    public String t0;
    public String u0;
    public int v0;
    public com.picsart.shopNew.adapter.c y0;
    public GridLayoutManager z0;
    public int w0 = -1;
    public int x0 = 2;
    public String A0 = "";
    public final com.picsart.shopNew.lib_shop.service.d O0 = new com.picsart.shopNew.lib_shop.service.d();
    public final myobfuscated.Ck0.g R0 = kotlin.a.b(new l(9));

    public static final void N1(g gVar, ShopItem shopItem) {
        myobfuscated.p552aN.d dVar = gVar.Q0;
        if (dVar == null || !((com.picsart.network.impl.a) dVar).b()) {
            gVar.U1();
            return;
        }
        FragmentActivity fragmentActivityC0 = gVar.C0();
        if (gVar.k0 == null && fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
            Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
            ShopAnalyticsObject shopAnalyticsObjectU = myobfuscated.RU.g.u();
            gVar.N0 = shopAnalyticsObjectU;
            shopAnalyticsObjectU.b = shopItem;
            shopAnalyticsObjectU.b(gVar.t0, EventParam.SOURCE.getValue());
            ShopAnalyticsObject shopAnalyticsObject = gVar.N0;
            if (shopAnalyticsObject != null) {
                shopAnalyticsObject.b(gVar.u0, EventParam.EDITOR_CATEGORY.getValue());
            }
            ShopAnalyticsObject shopAnalyticsObject2 = gVar.N0;
            if (shopAnalyticsObject2 != null) {
                String value = EventParam.SHOP_SID.getValue();
                String str = myobfuscated.ST.g.a;
                shopAnalyticsObject2.b(myobfuscated.p366Rw.b.t(fragmentActivityC0, false), value);
            }
            gVar.R1(fragmentActivityC0, gVar.N0);
        }
        gVar.T1(shopItem);
        if (S1(shopItem)) {
            FrameLayout frameLayout = gVar.f0;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            gVar.V1(fragmentActivityC0);
        }
    }

    public static final void O1(g gVar, List list) {
        String str;
        FragmentActivity fragmentActivityC0 = gVar.C0();
        boolean z = (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) ? false : true;
        List list2 = list;
        boolean z2 = list2 == null || list2.isEmpty();
        if (!z || z2 || (str = gVar.l0) == null || str.length() == 0) {
            return;
        }
        AbstractC4256m.G(g0.g(gVar), ((J) ((myobfuscated.p026Au.b) gVar.R0.getValue())).b(), null, new ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1(gVar, list, fragmentActivityC0, null), 2);
    }

    public static final void P1(g gVar) {
        FragmentActivity fragmentActivityC0 = gVar.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        myobfuscated.p815e60.f fVar = new myobfuscated.p815e60.f(fragmentActivityC0, gVar.g0);
        fVar.setTitle(gVar.I0().getString(R.string.shop_tap_to_use));
        fVar.setGravity(17);
        fVar.h();
    }

    public static boolean S1(ShopItem shopItem) {
        return (shopItem == null || shopItem.isPurchased() || shopItem.f3938data.d() || !shopItem.isShopItemSubscription()) ? false : true;
    }

    public final void Q1() {
        String value;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
        ShopAnalyticsObject shopAnalyticsObjectU = myobfuscated.RU.g.u();
        shopAnalyticsObjectU.b = this.k0;
        String value2 = EventParam.SOURCE.getValue();
        String str = this.t0;
        if (str == null || str.length() == 0) {
            String str2 = this.r0;
            if (str2 == null || str2.length() == 0) {
                value = null;
            } else {
                value = myobfuscated.Rk0.j.e(this.r0, SourceParam.SOURCE_EDITOR.getValue()) ? SourceParam.SHOP.getValue() : this.r0;
            }
        } else {
            String str3 = this.t0;
            value = (str3 == null || !q.J0(str3, "comment", false)) ? this.t0 : SourceParam.COMMENT_ADD_STICKER.getValue();
        }
        shopAnalyticsObjectU.b(value, value2);
        shopAnalyticsObjectU.b(this.B0, EventParam.CARD_ID.getValue());
        shopAnalyticsObjectU.b(this.u0, EventParam.EDITOR_CATEGORY.getValue());
        shopAnalyticsObjectU.b(this.s0, EventParam.CATEGORY_NAME.getValue());
        String value3 = EventParam.SHOP_SID.getValue();
        String str4 = myobfuscated.ST.g.a;
        shopAnalyticsObjectU.b(myobfuscated.p366Rw.b.t(fragmentActivityC0, false), value3);
        shopAnalyticsObjectU.b(this.l0, EventParam.PACKAGE_ID.getValue());
        shopAnalyticsObjectU.b(myobfuscated.p366Rw.b.t(fragmentActivityC0, false), EventParam.SOURCE_SID.getValue());
        ShopItem shopItem = this.k0;
        if (shopItem == null) {
            return;
        }
        ShopConstants$BuyButtonType shopConstants$BuyButtonType = ShopConstants$BuyButtonType.PREVIEW;
        FrameLayout frameLayout3 = this.f0;
        boolean z = true;
        boolean z2 = this.m0;
        if (!this.C0 || this.L0) {
            z = false;
        }
        com.picsart.shopNew.buy_button.b bVarY = F.y(shopConstants$BuyButtonType, fragmentActivityC0, frameLayout3, shopItem, z2, z);
        this.h0 = bVarY;
        if (bVarY != null) {
            bVarY.k = shopAnalyticsObjectU;
            shopAnalyticsObjectU.b = bVarY.c;
        }
        com.picsart.shopNew.buy_button.b bVar = this.h0;
        if (bVar != null) {
            bVar.l = "shop_item_preview";
        }
        if (bVar != null) {
            bVar.j = false;
        }
        if (bVar != null) {
            bVar.l();
        }
        com.picsart.shopNew.buy_button.b bVar2 = this.h0;
        if (bVar2 != null) {
            bVar2.h = new h(this);
        }
        if (!this.C0 || myobfuscated.Rk0.j.e(shopItem.f3938data.g, SplashHouseAd.DEFAULT_COVER_TYPE)) {
            FrameLayout frameLayout4 = this.f0;
            if (frameLayout4 != null) {
                frameLayout4.setVisibility(0);
            }
        } else {
            FrameLayout frameLayout5 = this.f0;
            if (frameLayout5 != null) {
                frameLayout5.setVisibility(8);
            }
        }
        if (com.picsart.studio.ads.j.e.u().b() && S1(shopItem) && (frameLayout2 = this.f0) != null) {
            frameLayout2.setVisibility(8);
        }
        if (!this.L0 || (frameLayout = this.f0) == null) {
            return;
        }
        frameLayout.setVisibility(0);
    }

    public final void R1(FragmentActivity fragmentActivity, ShopAnalyticsObject shopAnalyticsObject) {
        if (shopAnalyticsObject == null) {
            Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
            shopAnalyticsObject = myobfuscated.RU.g.u();
        }
        ShopItem shopItem = shopAnalyticsObject.b;
        if (shopItem == null || myobfuscated.Rk0.j.e(this.A0, shopItem.f3938data.b)) {
            return;
        }
        String value = EventParam.CARD_ID.getValue();
        String str = this.r0;
        String str2 = this.B0;
        if (!SourceParam.SHOP_CARD.getValue().equals(str) && !SourceParam.SHOP_CARD_DETAILS.getValue().equals(str)) {
            str2 = null;
        }
        shopAnalyticsObject.b(str2, value);
        shopAnalyticsObject.d().P(0, fragmentActivity);
        myobfuscated.TT.a.t(true);
        String str3 = shopItem.f3938data.b;
        myobfuscated.Rk0.j.i(str3, "shopItemUid");
        this.A0 = str3;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0144  */
    public final void T1(ShopItem shopItem) {
        String string;
        int integer;
        C3247g c3247g;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        String str;
        String str2;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        if (shopItem != null && !shopItem.isPurchased() && !shopItem.f3938data.d() && (frameLayout2 = this.M0) != null) {
            frameLayout2.setVisibility(0);
        }
        ViewGroup viewGroup = this.p0;
        if (viewGroup != null) {
            viewGroup.setVisibility(8);
        }
        View view = this.F0;
        if (view != null) {
            view.setVisibility(8);
        }
        V1(C0());
        if (shopItem == null) {
            return;
        }
        this.L0 = com.picsart.studio.ads.j.e.u().e() && shopItem.isShopItemSubscription();
        this.k0 = shopItem;
        this.l0 = shopItem.f3938data.b;
        Q1();
        if (shopItem.f3938data.y && this.K0 && (frameLayout = this.f0) != null) {
            frameLayout.setVisibility(8);
        }
        if (this.N0 == null) {
            Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
            ShopAnalyticsObject shopAnalyticsObjectU = myobfuscated.RU.g.u();
            this.N0 = shopAnalyticsObjectU;
            shopAnalyticsObjectU.b(this.t0, EventParam.SOURCE.getValue());
            ShopAnalyticsObject shopAnalyticsObject = this.N0;
            if (shopAnalyticsObject != null) {
                shopAnalyticsObject.b(this.u0, EventParam.EDITOR_CATEGORY.getValue());
            }
            ShopAnalyticsObject shopAnalyticsObject2 = this.N0;
            if (shopAnalyticsObject2 != null) {
                String value = EventParam.SHOP_SID.getValue();
                String str3 = myobfuscated.ST.g.a;
                shopAnalyticsObject2.b(myobfuscated.p366Rw.b.t(fragmentActivityC0, false), value);
            }
        }
        ShopAnalyticsObject shopAnalyticsObject3 = this.N0;
        if (shopAnalyticsObject3 != null) {
            shopAnalyticsObject3.b = shopItem;
        }
        TextView textView = this.d0;
        if (textView != null) {
            textView.setText(shopItem.f3938data.d);
        }
        H1(shopItem.f3938data.y);
        if (myobfuscated.Rk0.j.e(shopItem.f3938data.g, "icons")) {
            if (this.v0 > 0 || (str = shopItem.f3938data.c) == null || str.length() == 0 || (str2 = shopItem.f3938data.c) == null) {
                integer = I0().getInteger(R.integer.shop_preview_count_medium);
            } else {
                int iHashCode = str2.hashCode();
                if (iHashCode != -756726333) {
                    if (iHashCode != 102742843) {
                        if (iHashCode == 109548807 && str2.equals("small")) {
                            integer = I0().getInteger(R.integer.shop_preview_count_small);
                        } else {
                            integer = I0().getInteger(R.integer.shop_preview_count_medium);
                        }
                    } else if (str2.equals("large")) {
                        integer = I0().getInteger(R.integer.shop_preview_count_large);
                    } else {
                        integer = I0().getInteger(R.integer.shop_preview_count_medium);
                    }
                } else if (str2.equals(Constants.XLARGE)) {
                    integer = I0().getInteger(R.integer.shop_preview_count_xlarge);
                } else {
                    integer = I0().getInteger(R.integer.shop_preview_count_medium);
                }
            }
            this.x0 = integer;
            C3247g c3247g2 = this.H0;
            if (c3247g2 != null && (recyclerView2 = this.e0) != null) {
                recyclerView2.removeItemDecoration(c3247g2);
            }
            this.H0 = new C3247g(this, 6);
            if (!myobfuscated.Rk0.j.e(shopItem.f3938data.g, SplashHouseAd.DEFAULT_COVER_TYPE) && (c3247g = this.H0) != null && (recyclerView = this.e0) != null) {
                recyclerView.addItemDecoration(c3247g);
            }
            String str4 = shopItem.f3938data.i;
            if (str4 == null || str4.length() == 0) {
                String str5 = shopItem.f3938data.h;
                if (str5 != null && str5.length() != 0) {
                    SimpleDraweeView simpleDraweeView = this.i0;
                    if (simpleDraweeView != null) {
                        simpleDraweeView.setVisibility(8);
                    }
                    RecyclerView recyclerView3 = this.e0;
                    if (recyclerView3 != null) {
                        String str6 = shopItem.f3938data.h;
                        myobfuscated.Rk0.j.i(str6, "previewColor");
                        recyclerView3.setBackgroundColor(Color.parseColor(str6));
                    }
                }
            } else {
                RecyclerView recyclerView4 = this.e0;
                if (recyclerView4 != null) {
                    recyclerView4.setBackgroundColor(0);
                }
                SimpleDraweeView simpleDraweeView2 = this.i0;
                if (simpleDraweeView2 != null) {
                    simpleDraweeView2.setVisibility(0);
                    if (shopItem.f3938data.i != null) {
                        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
                        if (bVar == null) {
                            throw new IllegalArgumentException("ImageLoader was not initialized!");
                        }
                        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
                        CachePolicy cachePolicy = CachePolicy.ENABLED;
                        bVar.G(new myobfuscated.p2178xJ.e(shopItem.f3938data.i, null, new myobfuscated.p2250yJ.d(simpleDraweeView2), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                    }
                    myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
                    if (bVar2 == null) {
                        throw new IllegalArgumentException("ImageLoader was not initialized!");
                    }
                    myobfuscated.p2178xJ.h hVar2 = myobfuscated.p2178xJ.h.b;
                    CachePolicy cachePolicy2 = CachePolicy.ENABLED;
                    bVar2.G(new myobfuscated.p2178xJ.e(shopItem.f3938data.i, null, new myobfuscated.p2250yJ.d(simpleDraweeView2), new myobfuscated.GU.d(2, new myobfuscated.MA.b(24), new P(20, this, simpleDraweeView2)), hVar2, -1, -1, 1024, false, true, false, cachePolicy2, cachePolicy2));
                }
            }
            GridLayoutManager gridLayoutManager = this.z0;
            if (gridLayoutManager != null) {
                gridLayoutManager.I1(this.x0);
            }
            this.y0 = new com.picsart.shopNew.adapter.c(fragmentActivityC0, this.m0, this.q0);
            RecyclerView recyclerView5 = this.e0;
            if (recyclerView5 != null) {
                recyclerView5.setHasFixedSize(true);
            }
        } else if (myobfuscated.Rk0.j.e(shopItem.f3938data.g, SplashHouseAd.DEFAULT_COVER_TYPE)) {
            this.x0 = I0().getInteger(R.integer.shop_preview_count_medium);
            RecyclerView recyclerView6 = this.e0;
            if (recyclerView6 != null) {
                recyclerView6.setBackgroundColor(0);
            }
            SimpleDraweeView simpleDraweeView3 = this.i0;
            if (simpleDraweeView3 != null) {
                simpleDraweeView3.setVisibility(0);
            }
            GridLayoutManager gridLayoutManager2 = this.z0;
            if (gridLayoutManager2 != null) {
                gridLayoutManager2.I1(this.x0);
            }
            this.y0 = new com.picsart.shopNew.adapter.c(fragmentActivityC0, this.m0, this.q0);
            RecyclerView recyclerView7 = this.e0;
            if (recyclerView7 != null) {
                recyclerView7.setHasFixedSize(true);
            }
            com.picsart.shopNew.adapter.c cVar = this.y0;
            if (cVar != null) {
                cVar.q = true;
            }
        }
        com.picsart.shopNew.adapter.c cVar2 = this.y0;
        if (cVar2 != null) {
            cVar2.n = shopItem;
            ArrayList arrayList = cVar2.o;
            arrayList.clear();
            int size = shopItem.items.size();
            if (!shopItem.f3938data.y || cVar2.q) {
                for (int i = 0; i < size; i++) {
                    if (cVar2.q) {
                        ShopItemData shopItemData = shopItem.f3938data;
                        String str7 = shopItemData.c;
                        String str8 = shopItemData.b;
                        String str9 = shopItemData.f;
                        String lowerCase = "PNG".toLowerCase(Locale.ROOT);
                        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                        StringBuilder sb = new StringBuilder("https://static.picsart.com/shop/package_icon_");
                        sb.append(str7);
                        sb.append("/");
                        myobfuscated.A7.b.B(sb, str8, "_icons/", str9, "_");
                        sb.append(i + 1);
                        sb.append(".");
                        sb.append(lowerCase);
                        string = sb.toString();
                    } else {
                        List<ItemData> list = shopItem.items;
                        if (list == null || list.size() <= 1) {
                            string = "";
                        } else {
                            string = shopItem.items.get(i).previewUrl;
                            myobfuscated.Rk0.j.g(string);
                        }
                    }
                    arrayList.add(new r(string, true, null, ItemType.NONE, i));
                }
            } else {
                ItemType itemType = cVar2.k;
                if (itemType == null || itemType == ItemType.NONE) {
                    cVar2.B(ItemType.STICKER);
                    cVar2.B(ItemType.TEXTART);
                    cVar2.B(ItemType.FRAME);
                    cVar2.B(ItemType.MASK);
                    cVar2.B(ItemType.BACKGROUND);
                } else {
                    cVar2.B(itemType);
                }
            }
            if (!cVar2.t) {
                cVar2.notifyDataSetChanged();
            }
        }
        com.picsart.shopNew.adapter.c cVar3 = this.y0;
        if (cVar3 != null) {
            cVar3.A = new myobfuscated.Kh0.d(this, 14);
        }
        ShopAnalyticsObject shopAnalyticsObject4 = this.N0;
        ShopAnalyticsObject shopAnalyticsObjectD = shopAnalyticsObject4 != null ? shopAnalyticsObject4.d() : null;
        com.picsart.shopNew.adapter.c cVar4 = this.y0;
        if (cVar4 != null) {
            cVar4.s = false;
        }
        if (cVar4 != null) {
            cVar4.r = shopAnalyticsObjectD;
        }
        GridLayoutManager gridLayoutManager3 = this.z0;
        if (gridLayoutManager3 != null) {
            gridLayoutManager3.L = new i(this);
        }
        com.picsart.shopNew.adapter.c cVar5 = this.y0;
        if (cVar5 != null) {
            cVar5.p = this.h0;
        }
        if (cVar5 != null) {
            cVar5.x = "shop_item_preview";
        }
        RecyclerView recyclerView8 = this.e0;
        if (recyclerView8 != null) {
            recyclerView8.setLayoutManager(this.z0);
        }
        myobfuscated.K3.r rVar = new myobfuscated.K3.r();
        rVar.c = 700L;
        com.picsart.shopNew.adapter.c cVar6 = this.y0;
        if (cVar6 != null) {
            cVar6.setHasStableIds(true);
        }
        RecyclerView recyclerView9 = this.e0;
        if (recyclerView9 != null) {
            recyclerView9.setItemAnimator(rVar);
        }
        RecyclerView recyclerView10 = this.e0;
        if (recyclerView10 != null) {
            recyclerView10.setAdapter(this.y0);
        }
        com.picsart.shopNew.adapter.c cVar7 = this.y0;
        if (cVar7 != null) {
            cVar7.m = this.J0;
        }
    }

    public final void U1() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
            myobfuscated.c50.c cVarJ = AbstractC4126c.J(fragmentActivityC0, myobfuscated.Cl0.b.J(fragmentActivityC0), myobfuscated.Cl0.b.N(fragmentActivityC0), false, new myobfuscated.p236Lb.g(this, 7));
            ViewGroup viewGroup = this.p0;
            if (viewGroup != null) {
                viewGroup.removeAllViews();
            }
            ViewGroup viewGroup2 = this.p0;
            if (viewGroup2 != null) {
                viewGroup2.addView(cVarJ);
            }
            ViewGroup viewGroup3 = this.p0;
            if (viewGroup3 != null) {
                viewGroup3.setVisibility(0);
            }
            FrameLayout frameLayout = this.M0;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
        }
        FrameLayout frameLayout2 = this.M0;
        if (frameLayout2 != null) {
            frameLayout2.setVisibility(8);
        }
    }

    public final void V1(FragmentActivity fragmentActivity) {
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return;
        }
        if (this.L0) {
            FrameLayout frameLayout = this.M0;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
                return;
            }
            return;
        }
        ShopItem shopItem = this.k0;
        if (!S1(shopItem) || shopItem == null) {
            return;
        }
        FrameLayout frameLayout2 = this.f0;
        if (frameLayout2 != null) {
            frameLayout2.setVisibility(8);
        }
        if (this.N0 == null) {
            Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
            this.N0 = myobfuscated.RU.g.u();
        }
        ShopAnalyticsObject shopAnalyticsObject = this.N0;
        if (shopAnalyticsObject != null) {
            shopAnalyticsObject.b = shopItem;
        }
        ShopAnalyticsObject shopAnalyticsObjectD = shopAnalyticsObject != null ? shopAnalyticsObject.d() : null;
        if (shopAnalyticsObjectD != null) {
            String value = EventParam.SOURCE_SID.getValue();
            String str = myobfuscated.ST.g.a;
            shopAnalyticsObjectD.b(myobfuscated.p366Rw.b.t(fragmentActivity, false), value);
        }
        if (shopAnalyticsObjectD != null) {
            shopAnalyticsObjectD.b(this.l0, EventParam.PACKAGE_ID.getValue());
        }
        myobfuscated.KL.a.h("TooltipShop", g.class.getName());
    }

    public final void W1() {
        String str;
        this.P0 = new j(3, this);
        if (this.k0 != null) {
            Q1();
        }
        j jVar = this.P0;
        com.picsart.shopNew.lib_shop.service.d dVar = this.O0;
        if (jVar != null) {
            dVar.getClass();
            com.picsart.shopNew.lib_shop.service.d.e(jVar);
        }
        String str2 = this.l0;
        if (str2 == null || str2.length() == 0 || (str = this.l0) == null) {
            return;
        }
        dVar.k(str, new h(this));
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        G1(true);
        I1(true);
    }

    @Override // androidx.fragment.app.Fragment
    public final void d1(Menu menu, MenuInflater menuInflater) {
        myobfuscated.Rk0.j.j(menu, "menu");
        myobfuscated.Rk0.j.j(menuInflater, "inflater");
        if (menu.size() == 0 && (C0() instanceof ShopItemPreviewDialogActivity)) {
            menuInflater.inflate(R.menu.menu_shop_item_fragment, menu);
            ShopItem shopItem = this.k0;
            if (shopItem == null || !shopItem.f3938data.y) {
                H1(false);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_shop_item_preview_without_banner, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        j jVar = this.P0;
        if (jVar != null) {
            this.O0.getClass();
            com.picsart.shopNew.lib_shop.service.d.k.remove(jVar);
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final boolean l1(MenuItem menuItem) {
        FragmentActivity fragmentActivityC0;
        if (menuItem.getItemId() == R.id.uninstall && (fragmentActivityC0 = C0()) != null) {
            C4863h c4863h = new C4863h(fragmentActivityC0, R.style.PicsartAppTheme_Light_Dialog_NoActionBar);
            c4863h.setTitle(K0(R.string.shop_uninstall_package)).b(K0(R.string.shop_uninstall_package_question)).setPositiveButton(R.string.gen_ok, new DialogInterface.OnClickListener() { // from class: com.picsart.shopNew.fragment.f
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    g gVar = this.a;
                    C4289v c4289vG = g0.g(gVar);
                    ((J) ((myobfuscated.p026Au.b) gVar.R0.getValue())).getClass();
                    AbstractC4256m.G(c4289vG, J.b, null, new ShopItemPreviewWithoutBannerFragment$uninstallShopItem$1(gVar, null), 2);
                    ShopItem shopItem = gVar.k0;
                    if (shopItem == null) {
                        return;
                    }
                    shopItem.f3938data.y = false;
                    FragmentActivity fragmentActivityC1 = gVar.C0();
                    if (fragmentActivityC1 == null || fragmentActivityC1.isFinishing()) {
                        return;
                    }
                    ShopAnalyticsObject shopAnalyticsObject = gVar.N0;
                    ShopAnalyticsObject shopAnalyticsObjectD = shopAnalyticsObject != null ? shopAnalyticsObject.d() : null;
                    if (shopAnalyticsObjectD != null) {
                        String value = EventParam.PACKAGE_TYPE.getValue();
                        String str = myobfuscated.ST.g.a;
                        shopAnalyticsObjectD.b(myobfuscated.p366Rw.b.w(shopItem), value);
                    }
                    if (shopAnalyticsObjectD != null) {
                        shopAnalyticsObjectD.P(5, fragmentActivityC1);
                    }
                    gVar.O0.s(shopItem);
                    com.picsart.shopNew.buy_button.b bVar = gVar.h0;
                    if (bVar != null) {
                        bVar.b(shopItem);
                        bVar.l();
                    } else {
                        gVar.Q1();
                    }
                    gVar.C0 = false;
                    FrameLayout frameLayout = gVar.f0;
                    if (frameLayout != null) {
                        frameLayout.setVisibility(0);
                    }
                    Intent intent = new Intent();
                    intent.putExtra("uninstalledShopItem", shopItem);
                    if (!fragmentActivityC1.isFinishing()) {
                        fragmentActivityC1.setResult(2222, intent);
                    }
                    gVar.H1(false);
                }
            }).setNegativeButton(R.string.gen_cancel, null);
            DialogInterfaceC4864i dialogInterfaceC4864iCreate = c4863h.create();
            myobfuscated.Rk0.j.i(dialogInterfaceC4864iCreate, "create(...)");
            dialogInterfaceC4864iCreate.show();
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        if (this.E0) {
            fragmentActivityC0.unregisterReceiver(this.j0);
            this.E0 = false;
        }
        FrameLayout frameLayout = this.M0;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        com.picsart.shopNew.adapter.c cVar;
        ShopItemData shopItemData;
        ShopItem shopItem;
        this.I = true;
        this.j0 = new C1283n(this, 4);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        myobfuscated.s1.h.d(fragmentActivityC0, this.j0, new IntentFilter("shop.lib.package.downloaded"), 4);
        this.E0 = true;
        boolean z = this.L0;
        this.L0 = com.picsart.studio.ads.j.e.u().e() && (shopItem = this.k0) != null && shopItem.isShopItemSubscription();
        V1(fragmentActivityC0);
        if (z != this.L0) {
            W1();
        }
        FrameLayout frameLayout = this.M0;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        FrameLayout frameLayout2 = this.M0;
        if (frameLayout2 != null) {
            frameLayout2.setVisibility(8);
        }
        boolean z2 = (this.y0 == null || this.w0 == -1) ? false : true;
        if (this.L0 && z2) {
            ShopItem shopItem2 = this.k0;
            if (!myobfuscated.Rk0.j.e((shopItem2 == null || (shopItemData = shopItem2.f3938data) == null) ? null : shopItemData.b, this.A0) || (cVar = this.y0) == null) {
                return;
            }
            cVar.A(-1, null);
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putBoolean("returnResultOnUseClick", this.m0);
        bundle.putBoolean("openedFromMainFragment", this.n0);
        bundle.putParcelable("argShopItem", this.k0);
        bundle.putBoolean("argIsFromMaskCreationFlow", this.I0);
        bundle.putBoolean("isFromDrawing", this.J0);
        bundle.putParcelable("shopAnalyticsObject", this.N0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        this.I = true;
        W1();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009d  */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        boolean z;
        ShopItem shopItem;
        myobfuscated.Rk0.j.j(view, "view");
        this.M0 = (FrameLayout) view.findViewById(R.id.shop_subscription_ribbon_view_container);
        this.d0 = (TextView) view.findViewById(R.id.package_name_textview);
        this.e0 = (RecyclerView) view.findViewById(R.id.preview_icons_recyclerView);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.buy_button_container_frameLayout);
        this.f0 = frameLayout;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
        this.i0 = (SimpleDraweeView) view.findViewById(R.id.shop_item_image_background);
        this.g0 = (FrameLayout) view.findViewById(R.id.recycler_container);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(this.x0);
        this.z0 = gridLayoutManager;
        RecyclerView recyclerView = this.e0;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(gridLayoutManager);
        }
        RecyclerView recyclerView2 = this.e0;
        if (recyclerView2 != null) {
            myobfuscated.p2326zL.a.c(recyclerView2);
        }
        this.F0 = view.findViewById(R.id.error_view);
        this.G0 = (TextView) view.findViewById(R.id.error_msg);
        this.p0 = (ViewGroup) view.findViewById(R.id.fragment_shop_item_preview_error_layout);
        if (com.picsart.studio.ads.j.e.u().e() && (shopItem = this.k0) != null) {
            z = shopItem.isShopItemSubscription();
        }
        this.L0 = z;
        this.Q0 = (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            this.k0 = (ShopItem) s.v(bundle2, "argShopItem", ShopItem.class);
            this.t0 = bundle2.getString("source");
            this.u0 = bundle2.getString("editor_category");
            this.m0 = bundle2.getBoolean("returnResultOnUseClick");
            this.K0 = bundle2.getBoolean("hideBuyButtonAfterInstall");
            this.n0 = bundle2.getBoolean("openedFromMainFragment");
            this.s0 = bundle2.getString("shopCategory");
            this.v0 = bundle2.getInt("previewCellCountManual", 0);
            this.l0 = bundle2.getString("selectedShopItemId");
            this.o0 = bundle2.getBoolean("finishHim");
            this.C0 = bundle2.getBoolean("isBottomButtonGone");
            this.D0 = bundle2.getBoolean("isFromEditorMore");
            this.I0 = bundle2.getBoolean("argIsFromMaskCreationFlow");
            this.J0 = bundle2.getBoolean("isFromDrawing");
            this.q0 = (ItemType) s.y(bundle2, "shopItemsTypeArg", ItemType.class);
            if (this.k0 == null) {
                return;
            } else {
                this.N0 = (ShopAnalyticsObject) s.v(bundle2, "shopAnalyticsObject", ShopAnalyticsObject.class);
            }
        }
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        this.r0 = fragmentActivityC0.getIntent().getStringExtra("source");
        this.B0 = fragmentActivityC0.getIntent().getStringExtra("cardId");
        ShopItem shopItem2 = this.k0;
        if (shopItem2 != null) {
            T1(shopItem2);
        }
    }
}
