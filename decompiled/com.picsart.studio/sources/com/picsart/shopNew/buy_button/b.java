package com.picsart.shopNew.buy_button;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.service.d;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import java.io.File;
import myobfuscated.LX.k;
import myobfuscated.NT.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1097iD.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b implements g {
    public static final /* synthetic */ int u = 0;
    public final Activity a;
    public final ViewGroup b;
    public final ShopItem c;
    public final boolean d;
    public View e;
    public final boolean f;
    public myobfuscated.JE.a g;
    public h h;
    public boolean i;
    public boolean j;
    public ShopAnalyticsObject k;
    public String l;
    public final d m;
    public final LayoutInflater n;
    public final Object o;
    public final Object p;
    public final c q;
    public final myobfuscated.p552aN.d r;
    public final myobfuscated.Ck0.g s;
    public final myobfuscated.Ck0.g t;

    public b(Activity activity, ViewGroup viewGroup, ShopItem shopItem, boolean z, boolean z2) {
        j.j(activity, "activity");
        j.j(shopItem, "shopItem");
        this.a = activity;
        this.b = viewGroup;
        this.c = shopItem;
        this.d = z2;
        this.f = z;
        this.j = true;
        this.l = "default";
        this.m = new d();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(activity.getApplicationContext());
        j.i(layoutInflaterFrom, "from(...)");
        this.n = layoutInflaterFrom;
        this.o = s.F(activity, e.class, null, null, 12);
        this.p = s.F(activity, myobfuscated.p861em.b.class, null, null, 12);
        this.q = (c) s.F(activity, c.class, null, null, 12).getValue();
        this.r = (myobfuscated.p552aN.d) s.p(activity, myobfuscated.p552aN.d.class, null, 12);
        this.s = kotlin.a.b(new k(12));
        this.t = kotlin.a.b(new k(13));
        b(shopItem);
    }

    public static final void a(b bVar) {
        ShopAnalyticsObject shopAnalyticsObject = bVar.k;
        if (shopAnalyticsObject != null) {
            shopAnalyticsObject.b = bVar.c;
            shopAnalyticsObject.b(Boolean.valueOf(bVar.j), EventParam.CARD_BUTTON.getValue());
            shopAnalyticsObject.P(3, bVar.a);
        }
        h hVar = bVar.h;
        if (hVar != null) {
            com.picsart.shopNew.fragment.g gVar = hVar.a;
            if (gVar.K0) {
                com.picsart.shopNew.fragment.g.P1(gVar);
                FrameLayout frameLayout = gVar.f0;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    public final void b(ShopItem shopItem) {
        View viewF;
        if (this.a.isFinishing()) {
            return;
        }
        if (!shopItem.isPurchased()) {
            myobfuscated.p2193xZ.a aVar = com.picsart.studio.ads.j.e;
            if (aVar.u().e()) {
                if (shopItem.isShopItemSubscription() && !shopItem.isPurchased() && !shopItem.f3938data.d()) {
                    viewF = g();
                } else if (shopItem.f3938data.y) {
                    viewF = i();
                } else {
                    viewF = f();
                }
            } else if (shopItem.f3938data.o > 0.0d) {
                viewF = (aVar.u().b() && shopItem.isShopItemSubscription()) ? h() : g();
            } else {
                viewF = e();
            }
        } else if (shopItem.isShopItemSubscription()) {
            if (shopItem.f3938data.y) {
                viewF = i();
            } else {
                viewF = f();
            }
        } else if (shopItem.f3938data.y) {
            viewF = i();
        } else {
            viewF = f();
        }
        this.e = viewF;
    }

    public final void c(ShopItem shopItem) {
        j.j(shopItem, "shopItem");
        myobfuscated.KL.a.a("shop_buy_btn", "start download");
        Activity activity = this.a;
        if (activity.isFinishing()) {
            return;
        }
        if (!((com.picsart.network.impl.a) this.r).b()) {
            myobfuscated.KL.a.a("b", "Network error occurred");
            activity.runOnUiThread(new myobfuscated.Kh0.a(this, 7));
            return;
        }
        if (!URLUtil.isValidUrl(shopItem.getDownloadUrl())) {
            myobfuscated.CW.a.a("ShopBuyButtonController::downloadShopItem  Invalid URL id =" + shopItem.id, null);
            myobfuscated.KL.a.a("b", "url is empty");
            return;
        }
        if (this.g == null) {
            this.g = new myobfuscated.JE.a(25, this, shopItem);
        }
        com.picsart.studio.permission.b bVar = new com.picsart.studio.permission.b(activity, 0, null);
        Permission permission = Permission.STORAGE_PERMISSION;
        ShopAnalyticsObject shopAnalyticsObject = this.k;
        String strH = shopAnalyticsObject != null ? shopAnalyticsObject.h() : null;
        myobfuscated.KT.b bVar2 = new myobfuscated.KT.b();
        j.j(permission, "permission");
        if (bVar.c(permission, strH, "", Boolean.TRUE, bVar2)) {
            shopItem.f3938data.q = System.currentTimeMillis();
            String str = myobfuscated.ST.g.a;
            String strL = myobfuscated.S6.a.l(myobfuscated.p366Rw.b.s(activity), shopItem.f3938data.b);
            AbstractC4256m.G((myobfuscated.p026Au.a) this.t.getValue(), ((J) ((myobfuscated.p026Au.b) this.s.getValue())).b(), null, new ShopBuyButtonController$downloadShopItem$4(this, shopItem, strL, new File(strL), null), 2);
        }
    }

    public abstract View d();

    public abstract View e();

    public abstract View f();

    public abstract View g();

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public View h() {
        View viewInflate = this.n.inflate(R.layout.layout_shop_paid_button_for_subscription, this.b, false);
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewInflate.findViewById(R.id.shop_subscription_icon);
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        j.g(simpleDraweeView);
        bVar.G(new myobfuscated.p2178xJ.e("https://cdn140.picsart.com/53139271650575456422.png", null, new myobfuscated.p2250yJ.d(simpleDraweeView), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        viewInflate.setOnClickListener(new myobfuscated.MT.a(this, 4));
        return viewInflate;
    }

    public abstract View i();

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void j(Activity activity) {
        Bundle bundle = new Bundle();
        bundle.putString("source", SourceParam.SHOP.getValue());
        myobfuscated.p861em.b bVar = (myobfuscated.p861em.b) this.p.getValue();
        j.h(activity, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity");
        ((com.picsart.auth.impl.api.b) bVar).g(bundle, (FragmentActivity) activity, "other");
    }

    public final void k() {
        ShopAnalyticsObject shopAnalyticsObject;
        ShopItem shopItem = this.c;
        if (shopItem.f3938data == null || (shopAnalyticsObject = this.k) == null) {
            return;
        }
        shopAnalyticsObject.b = shopItem;
        shopAnalyticsObject.b(Boolean.valueOf(this.i), EventParam.ITEM_CLICKED.getValue());
        this.i = false;
        shopAnalyticsObject.b(Boolean.valueOf(this.j), EventParam.CARD_BUTTON.getValue());
        shopAnalyticsObject.P(1, this.a);
    }

    public final void l() {
        View view = this.e;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(view);
        }
        ViewGroup viewGroup = this.b;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            viewGroup.addView(view);
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
