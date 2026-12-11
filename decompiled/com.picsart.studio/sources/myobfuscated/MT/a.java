package myobfuscated.MT;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import myobfuscated.L.k;
import myobfuscated.Rk0.j;
import myobfuscated.ST.g;
import myobfuscated.T50.h;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.shopNew.buy_button.b b;

    public /* synthetic */ a(com.picsart.shopNew.buy_button.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strN;
        String str;
        String str2;
        int i = this.a;
        com.picsart.shopNew.buy_button.b bVar = this.b;
        switch (i) {
            case 0:
                ShopItem shopItem = bVar.c;
                Activity activity = bVar.a;
                String str3 = shopItem.f3938data.b;
                j.i(str3, "shopItemUid");
                com.picsart.shopNew.lib_shop.service.d dVar = bVar.m;
                dVar.getClass();
                dVar.h.q(str3);
                ShopAnalyticsObject shopAnalyticsObject = bVar.k;
                if (shopAnalyticsObject != null) {
                    shopAnalyticsObject.b = shopItem;
                    shopAnalyticsObject.b(Boolean.valueOf(bVar.j), EventParam.CARD_BUTTON.getValue());
                    shopAnalyticsObject.b(Boolean.valueOf(bVar.i), EventParam.ITEM_CLICKED.getValue());
                    shopAnalyticsObject.P(4, activity);
                    bVar.i = false;
                }
                String str4 = g.a;
                String strQ = myobfuscated.p366Rw.b.q(shopItem);
                if (bVar.f) {
                    if (!activity.isFinishing()) {
                        Intent intent = new Intent();
                        intent.putExtra("extraShopItem", shopItem);
                        intent.putExtra("selectedShopItemId", shopItem.f3938data.b);
                        activity.setResult(-1, intent);
                        activity.finish();
                    }
                    break;
                } else {
                    switch (strQ.hashCode()) {
                        case -1989047866:
                            if (strQ.equals("new_textart_category")) {
                                strN = myobfuscated.S6.a.n("picsart://editor?component=text&text=", activity.getString(R.string.shop_add_text), "&package-id=", shopItem.f3938data.b);
                                h.e(activity, Uri.parse(strN));
                                activity.finish();
                                break;
                            }
                            break;
                        case -334400787:
                            if (strQ.equals("new_collage_bg_category")) {
                                str = shopItem.f3938data.b;
                                str2 = "picsart://editor?chooser=background&package-id=";
                                strN = myobfuscated.p1229k9.d.m(str2, str);
                                h.e(activity, Uri.parse(strN));
                                activity.finish();
                                break;
                            }
                            break;
                        case 230083433:
                            if (strQ.equals("new_clipart_category")) {
                                str = shopItem.f3938data.b;
                                str2 = "picsart://editor?component=sticker&category=shop&package-id=";
                                strN = myobfuscated.p1229k9.d.m(str2, str);
                                h.e(activity, Uri.parse(strN));
                                activity.finish();
                            }
                            break;
                        case 1790369807:
                            if (strQ.equals("new_frame_category")) {
                                str = shopItem.f3938data.b;
                                str2 = "picsart://editor?component=frame&category=shop&package-id=";
                                strN = myobfuscated.p1229k9.d.m(str2, str);
                                h.e(activity, Uri.parse(strN));
                                activity.finish();
                                break;
                            }
                            break;
                        case 2110545845:
                            if (strQ.equals("new_masks_category")) {
                                str = shopItem.f3938data.b;
                                str2 = "picsart://editor?component=mask&category=shop&package-id=";
                                strN = myobfuscated.p1229k9.d.m(str2, str);
                                h.e(activity, Uri.parse(strN));
                                activity.finish();
                                break;
                            }
                            break;
                    }
                }
                break;
            case 1:
                bVar.k();
                bVar.c(bVar.c);
                break;
            case 2:
                bVar.k();
                if (!((com.picsart.user.userstate.a) bVar.q).c()) {
                    bVar.j(bVar.a);
                }
                bVar.i = false;
                break;
            case 3:
                com.picsart.shopNew.lib_shop.service.d dVar2 = bVar.m;
                bVar.k();
                ShopItem shopItem2 = bVar.c;
                if (!((com.picsart.user.userstate.a) bVar.q).c()) {
                    bVar.j(bVar.a);
                } else {
                    ShopItemData shopItemData = shopItem2.f3938data;
                    shopItemData.x = true;
                    shopItemData.q = System.currentTimeMillis();
                    String str5 = shopItem2.f3938data.b;
                    j.i(str5, "shopItemUid");
                    dVar2.getClass();
                    dVar2.h.q(str5);
                    String str6 = g.a;
                    String str7 = TextUtils.isEmpty("") ? "" : "{\"purchaseData\":,\"signature\":\"\"}";
                    dVar2.getClass();
                    ((ShopApiService) k.A(dVar2.b).b).addShopPackage(shopItem2.id, str7).enqueue(new myobfuscated.p310Pe.b(24));
                    dVar2.s(shopItem2);
                    bVar.c(shopItem2);
                }
                break;
            default:
                ShopAnalyticsObject shopAnalyticsObject2 = bVar.k;
                Activity activity2 = bVar.a;
                if (shopAnalyticsObject2 != null) {
                    shopAnalyticsObject2.b(bVar.c.f3938data.b, EventParam.PACKAGE_ID.getValue());
                    shopAnalyticsObject2.b(Boolean.valueOf(bVar.i), EventParam.ITEM_TAP.getValue());
                    shopAnalyticsObject2.b(SourceParam.SUBSCRIBE.getValue(), EventParam.BUTTON_TYPE.getValue());
                    shopAnalyticsObject2.b(SourceParam.FULLSCREEN.getValue(), EventParam.SUB_SOURCE.getValue());
                }
                bVar.k();
                activity2.getIntent().putExtra("shopAnalyticsObject", bVar.k);
                String str8 = bVar.l;
                ShopAnalyticsObject shopAnalyticsObject3 = bVar.k;
                if (shopAnalyticsObject3 != null) {
                    Context applicationContext = activity2.getApplicationContext();
                    j.i(applicationContext, "getApplicationContext(...)");
                    com.wrapper.d dVar3 = (com.wrapper.d) s.p(applicationContext, com.wrapper.d.class, null, 12);
                    String strH = shopAnalyticsObject3.h();
                    String str9 = strH == null ? "" : strH;
                    String strJ = shopAnalyticsObject3.j();
                    String strI = shopAnalyticsObject3.i();
                    if (strI == null) {
                        strI = shopAnalyticsObject3.h();
                    }
                    C4644a1 c4644a1 = new C4644a1(new SubscriptionAnalyticsParam(str9, null, strJ, strI, shopAnalyticsObject3.o(), str8, null, null, shopAnalyticsObject3.e(), null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870400, null), false, null, false, null, null, false, false, false, null, null, 2097150);
                    if (activity2 instanceof FragmentActivity) {
                        dVar3.o((FragmentActivity) activity2, c4644a1, null);
                    }
                    break;
                }
                break;
        }
    }
}
