package com.picsart.shopNew.shop_analytics;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import com.picsart.studio.apiv3.model.SearchAnalyticsHelper;
import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.ST.g;
import myobfuscated.TT.b;
import myobfuscated.p257Mg.D;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.a;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0012¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;", "Landroid/os/Parcelable;", "<init>", "()V", "myobfuscated/RU/g", "_chooser_selection_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShopAnalyticsObject implements Parcelable {
    public static final Parcelable.Creator<ShopAnalyticsObject> CREATOR = new Parcelable.Creator<ShopAnalyticsObject>() { // from class: com.picsart.shopNew.shop_analytics.ShopAnalyticsObject$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ShopAnalyticsObject createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ShopAnalyticsObject shopAnalyticsObject = new ShopAnalyticsObject();
            shopAnalyticsObject.a = new HashMap();
            byte[] bArr = new byte[parcel.readInt()];
            parcel.readByteArray(bArr);
            shopAnalyticsObject.a = (HashMap) e.a().fromJson(new String(bArr, a.a), new b().getType());
            shopAnalyticsObject.b = (ShopItem) s.m0(parcel, ShopAnalyticsObject.class.getClassLoader(), ShopItem.class);
            return shopAnalyticsObject;
        }

        @Override // android.os.Parcelable.Creator
        public final ShopAnalyticsObject[] newArray(int i) {
            return new ShopAnalyticsObject[i];
        }
    };
    public HashMap a;
    public ShopItem b;

    private ShopAnalyticsObject() {
        this.a = new HashMap();
    }

    public /* synthetic */ ShopAnalyticsObject(int i) {
        this();
    }

    public final void B(Context context) {
        j.j(context, "context");
        HashMap map = this.a;
        if (map == null) {
            return;
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        C3963a c3963a = new C3963a("shop_card_action");
        EventParam eventParam = EventParam.ACTION;
        D.A(eventParam, map, c3963a, eventParam.getValue());
        EventParam eventParam2 = EventParam.SHOP_SID;
        D.A(eventParam2, map, c3963a, eventParam2.getValue());
        EventParam eventParam3 = EventParam.ITEM_TYPE;
        D.A(eventParam3, map, c3963a, eventParam3.getValue());
        EventParam eventParam4 = EventParam.ITEM_ID;
        D.A(eventParam4, map, c3963a, eventParam4.getValue());
        EventParam eventParam5 = EventParam.SCROLL_LIST_ITEM;
        D.A(eventParam5, map, c3963a, eventParam5.getValue());
        EventParam eventParam6 = EventParam.SOURCE_CARD_ID;
        D.A(eventParam6, map, c3963a, eventParam6.getValue());
        EventParam eventParam7 = EventParam.CARD_ID;
        D.A(eventParam7, map, c3963a, eventParam7.getValue());
        EventParam eventParam8 = EventParam.SCROLL_DIRECTION;
        D.A(eventParam8, map, c3963a, eventParam8.getValue());
        bVarC.f(c3963a);
    }

    public final void D(Context context) {
        j.j(context, "context");
        HashMap map = this.a;
        if (map == null) {
            return;
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        C3963a c3963a = new C3963a("shop_category_open");
        EventParam eventParam = EventParam.SOURCE;
        D.A(eventParam, map, c3963a, eventParam.getValue());
        EventParam eventParam2 = EventParam.SHOP_SID;
        D.A(eventParam2, map, c3963a, eventParam2.getValue());
        EventParam eventParam3 = EventParam.CATEGORY_NAME;
        D.A(eventParam3, map, c3963a, eventParam3.getValue());
        EventParam eventParam4 = EventParam.DEEPLINK;
        D.A(eventParam4, map, c3963a, eventParam4.getValue());
        bVarC.f(c3963a);
    }

    public final void E(Context context) {
        j.j(context, "context");
        HashMap map = this.a;
        if (map == null) {
            return;
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        C3963a c3963a = new C3963a("shop_category_scroll");
        EventParam eventParam = EventParam.SOURCE;
        D.A(eventParam, map, c3963a, eventParam.getValue());
        EventParam eventParam2 = EventParam.SHOP_SID;
        D.A(eventParam2, map, c3963a, eventParam2.getValue());
        EventParam eventParam3 = EventParam.CATEGORY_NAME;
        D.A(eventParam3, map, c3963a, eventParam3.getValue());
        EventParam eventParam4 = EventParam.DIRECTION;
        D.A(eventParam4, map, c3963a, eventParam4.getValue());
        EventParam eventParam5 = EventParam.SCROLL_LIST_ITEM;
        D.A(eventParam5, map, c3963a, eventParam5.getValue());
        bVarC.f(c3963a);
    }

    public final void F(Context context) {
        ShopItemData shopItemData;
        j.j(context, "context");
        String string = null;
        if (this.b != null && this.a != null) {
            String value = EventParam.PACKAGE_ID.getValue();
            ShopItem shopItem = this.b;
            b((shopItem == null || (shopItemData = shopItem.f3938data) == null) ? null : shopItemData.b, value);
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        HashMap map = this.a;
        C3963a c3963a = new C3963a("shop_item_click");
        EventParam eventParam = EventParam.PACKAGE_ID;
        c3963a.b(map.get(eventParam.getValue()), eventParam.getValue());
        EventParam eventParam2 = EventParam.EDITOR_CATEGORY;
        c3963a.b(map.get(eventParam2.getValue()), eventParam2.getValue());
        EventParam eventParam3 = EventParam.SOURCE;
        if (map.get(eventParam3.getValue()) != null) {
            string = map.get(eventParam3.getValue()).toString();
            if (SearchAnalyticsHelper.getEditorSourcePrefix() != null) {
                string = string.replace("editor", SearchAnalyticsHelper.getEditorSourcePrefix());
            }
        }
        c3963a.b(string, eventParam3.getValue());
        EventParam eventParam4 = EventParam.SHOP_SID;
        c3963a.b(map.get(eventParam4.getValue()), eventParam4.getValue());
        EventParam eventParam5 = EventParam.ITEM_ID;
        c3963a.b(String.valueOf(map.get(eventParam5.getValue())), eventParam5.getValue());
        EventParam eventParam6 = EventParam.ITEM_URL;
        c3963a.b(map.get(eventParam6.getValue()), eventParam6.getValue());
        EventParam eventParam7 = EventParam.PACKAGE_TYPE;
        c3963a.b(map.get(eventParam7.getValue()), eventParam7.getValue());
        EventParam eventParam8 = EventParam.IS_INSTALLED;
        c3963a.b(map.get(eventParam8.getValue()), eventParam8.getValue());
        c3963a.b(Boolean.valueOf(com.picsart.studio.ads.j.e.u().e()), EventParam.IS_SUBSCRIBED.getValue());
        bVarC.f(c3963a);
    }

    public final void H(Context context) {
        ShopItemData shopItemData;
        j.j(context, "context");
        if (this.b != null && this.a != null) {
            String value = EventParam.PACKAGE_ID.getValue();
            ShopItem shopItem = this.b;
            b((shopItem == null || (shopItemData = shopItem.f3938data) == null) ? null : shopItemData.b, value);
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        HashMap map = this.a;
        C3963a c3963a = new C3963a("shop_item_install");
        EventParam eventParam = EventParam.PACKAGE_ID;
        D.A(eventParam, map, c3963a, eventParam.getValue());
        EventParam eventParam2 = EventParam.SHOP_SID;
        D.A(eventParam2, map, c3963a, eventParam2.getValue());
        EventParam eventParam3 = EventParam.PACKAGE_TYPE;
        D.A(eventParam3, map, c3963a, eventParam3.getValue());
        EventParam eventParam4 = EventParam.ITEM_ID;
        c3963a.b(String.valueOf(map.get(eventParam4.getValue())), eventParam4.getValue());
        bVarC.f(c3963a);
    }

    public final void M(Context context) {
        j.j(context, "context");
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        HashMap map = this.a;
        C3963a c3963a = new C3963a("shop_item_use");
        EventParam eventParam = EventParam.PACKAGE_ID;
        c3963a.b(map.get(eventParam.getValue()), eventParam.getValue());
        EventParam eventParam2 = EventParam.SHOP_SID;
        c3963a.b(map.get(eventParam2.getValue()), eventParam2.getValue());
        EventParam eventParam3 = EventParam.ITEM_ID;
        c3963a.b(String.valueOf(map.get(eventParam3.getValue())), eventParam3.getValue());
        EventParam eventParam4 = EventParam.SOURCE_SID;
        c3963a.b(map.get(eventParam4.getValue()), eventParam4.getValue());
        EventParam eventParam5 = EventParam.PACKAGE_TYPE;
        c3963a.b(map.get(eventParam5.getValue()), eventParam5.getValue());
        bVarC.f(c3963a);
    }

    public final void P(int i, Context context) {
        boolean z;
        ShopItem shopItem = this.b;
        if (context == null || shopItem == null || shopItem.f3938data == null) {
            return;
        }
        String value = EventParam.PACKAGE_CURRENCY.getValue();
        ShopItemData shopItemData = shopItem.f3938data;
        b(shopItemData.s > 0.0d ? shopItemData.u : "", value);
        b(Double.valueOf(shopItem.f3938data.s), EventParam.PACKAGE_PRICE.getValue());
        b(shopItem.f3938data.b, EventParam.PACKAGE_ID.getValue());
        b(Boolean.valueOf(shopItem.isPurchased()), EventParam.IS_OWNED.getValue());
        String value2 = EventParam.PACKAGE_TYPE.getValue();
        String str = g.a;
        b(myobfuscated.p366Rw.b.w(shopItem), value2);
        b("google", EventParam.PAYMENT_METHOD.getValue());
        HashMap map = this.a;
        Object obj = map != null ? map.get(EventParam.SOURCE.getValue()) : null;
        if (SearchAnalyticsHelper.getEditorSourcePrefix() != null && obj != null) {
            String value3 = EventParam.SOURCE.getValue();
            String lowerCase = obj.toString().toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            String editorSourcePrefix = SearchAnalyticsHelper.getEditorSourcePrefix();
            j.i(editorSourcePrefix, "getEditorSourcePrefix(...)");
            b(u.z0(lowerCase, "editor", editorSourcePrefix, false), value3);
        }
        if (i == 0) {
            z = shopItem.f3938data.s <= 0.0d;
            myobfuscated.TT.a aVarT = myobfuscated.TT.a.t(false);
            if (z) {
                aVarT.getClass();
            } else {
                aVarT.getClass();
            }
            v(context, "shop_package_open");
            return;
        }
        if (i == 1) {
            v(context, "shop_package_click");
            return;
        }
        if (i == 2) {
            v(context, "shop_package_purchase");
            return;
        }
        if (i != 3) {
            if (i == 4) {
                v(context, "shop_package_use");
                return;
            } else {
                if (i != 5) {
                    return;
                }
                v(context, "shop_package_uninstall");
                return;
            }
        }
        z = shopItem.f3938data.s <= 0.0d;
        myobfuscated.TT.a aVarT2 = myobfuscated.TT.a.t(false);
        if (z) {
            aVarT2.getClass();
        } else {
            aVarT2.getClass();
        }
        v(context, "shop_package_install");
    }

    public final void Q(Context context) {
        HashMap map = this.a;
        if (map == null) {
            return;
        }
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        C3963a c3963a = new C3963a("subscription_secondary_click");
        EventParam eventParam = EventParam.BUTTON_TYPE;
        D.A(eventParam, map, c3963a, eventParam.getValue());
        EventParam eventParam2 = EventParam.SUB_SID;
        D.A(eventParam2, map, c3963a, eventParam2.getValue());
        bVarC.f(c3963a);
    }

    public final void b(Object obj, String str) {
        HashMap map = this.a;
        if (map == null) {
            return;
        }
        if (str != null && str.length() != 0 && obj != null) {
            map.put(str, obj);
        }
        if (obj != null || str == null) {
            return;
        }
        map.remove(str);
    }

    public final ShopAnalyticsObject d() {
        ShopAnalyticsObject shopAnalyticsObjectU = myobfuscated.RU.g.u();
        HashMap map = this.a;
        Object objClone = map != null ? map.clone() : null;
        shopAnalyticsObjectU.a = objClone instanceof HashMap ? (HashMap) objClone : null;
        ShopItem shopItem = this.b;
        if (shopItem != null) {
            shopAnalyticsObjectU.b = shopItem.getCopy();
        }
        return shopAnalyticsObjectU;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        HashMap map = this.a;
        Object obj = map != null ? map.get(EventParam.EDITOR_CATEGORY.getValue()) : null;
        String str = obj instanceof String ? (String) obj : null;
        return (str == null || str.length() == 0) ? "" : str;
    }

    public final C3963a g(String str, ArrayList arrayList) {
        C3963a c3963a = new C3963a(str);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            HashMap map = this.a;
            c3963a.b(map != null ? map.get(str2) : null, str2);
        }
        return c3963a;
    }

    public final String h() {
        HashMap map = this.a;
        Object obj = map != null ? map.get(EventParam.SOURCE.getValue()) : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final String i() {
        HashMap map = this.a;
        Object obj = map != null ? map.get(EventParam.SOURCE_DONE.getValue()) : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final String j() {
        HashMap map = this.a;
        Object obj = map != null ? map.get(EventParam.SOURCE_SID.getValue()) : null;
        String str = obj instanceof String ? (String) obj : null;
        return (str == null || str.length() == 0) ? "" : str;
    }

    public final String o() {
        HashMap map = this.a;
        Object obj = map != null ? map.get(EventParam.SUB_SID.getValue()) : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final void v(Context context, String str) {
        myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
        HashMap map = this.a;
        C3963a c3963a = new C3963a(str);
        if (map != null) {
            EventParam eventParam = EventParam.SOURCE;
            D.A(eventParam, map, c3963a, eventParam.getValue());
            EventParam eventParam2 = EventParam.SHOP_SID;
            D.A(eventParam2, map, c3963a, eventParam2.getValue());
            EventParam eventParam3 = EventParam.EDITOR_CATEGORY;
            D.A(eventParam3, map, c3963a, eventParam3.getValue());
            EventParam eventParam4 = EventParam.PACKAGE_ID;
            D.A(eventParam4, map, c3963a, eventParam4.getValue());
            EventParam eventParam5 = EventParam.PACKAGE_CURRENCY;
            D.A(eventParam5, map, c3963a, eventParam5.getValue());
            EventParam eventParam6 = EventParam.PACKAGE_PRICE;
            D.A(eventParam6, map, c3963a, eventParam6.getValue());
            EventParam eventParam7 = EventParam.SOURCE_TAB;
            D.A(eventParam7, map, c3963a, eventParam7.getValue());
            EventParam eventParam8 = EventParam.CARD_ID;
            D.A(eventParam8, map, c3963a, eventParam8.getValue());
            EventParam eventParam9 = EventParam.PACKAGE_TYPE;
            D.A(eventParam9, map, c3963a, eventParam9.getValue());
            EventParam eventParam10 = EventParam.SHOP_CATEGORY;
            D.A(eventParam10, map, c3963a, eventParam10.getValue());
            switch (str) {
                case "shop_package_uninstall":
                    EventParam eventParam11 = EventParam.IS_OWNED;
                    D.A(eventParam11, map, c3963a, eventParam11.getValue());
                    EventParam eventParam12 = EventParam.CARD_BUTTON;
                    D.A(eventParam12, map, c3963a, eventParam12.getValue());
                    break;
                case "shop_package_open":
                    EventParam eventParam13 = EventParam.IS_OWNED;
                    D.A(eventParam13, map, c3963a, eventParam13.getValue());
                    break;
                case "shop_package_use":
                    EventParam eventParam14 = EventParam.IS_OWNED;
                    D.A(eventParam14, map, c3963a, eventParam14.getValue());
                    EventParam eventParam15 = EventParam.CARD_BUTTON;
                    D.A(eventParam15, map, c3963a, eventParam15.getValue());
                    EventParam eventParam16 = EventParam.ITEM_CLICKED;
                    D.A(eventParam16, map, c3963a, eventParam16.getValue());
                    break;
                case "shop_package_purchase":
                    EventParam eventParam17 = EventParam.CARD_BUTTON;
                    D.A(eventParam17, map, c3963a, eventParam17.getValue());
                    EventParam eventParam18 = EventParam.ITEM_CLICKED;
                    D.A(eventParam18, map, c3963a, eventParam18.getValue());
                    EventParam eventParam19 = EventParam.PAYMENT_METHOD;
                    D.A(eventParam19, map, c3963a, eventParam19.getValue());
                    break;
                case "shop_package_install":
                    EventParam eventParam20 = EventParam.CARD_BUTTON;
                    D.A(eventParam20, map, c3963a, eventParam20.getValue());
                    EventParam eventParam21 = EventParam.ITEM_CLICKED;
                    D.A(eventParam21, map, c3963a, eventParam21.getValue());
                    break;
                case "shop_package_click":
                    EventParam eventParam22 = EventParam.ITEM_ID;
                    D.A(eventParam22, map, c3963a, eventParam22.getValue());
                    EventParam eventParam23 = EventParam.CARD_BUTTON;
                    D.A(eventParam23, map, c3963a, eventParam23.getValue());
                    EventParam eventParam24 = EventParam.ITEM_CLICKED;
                    D.A(eventParam24, map, c3963a, eventParam24.getValue());
                    EventParam eventParam25 = EventParam.BUTTON_TYPE;
                    D.A(eventParam25, map, c3963a, eventParam25.getValue());
                    EventParam eventParam26 = EventParam.IS_OWNED;
                    D.A(eventParam26, map, c3963a, eventParam26.getValue());
                    break;
            }
        }
        bVarC.f(c3963a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        String json = e.a().toJson(this.a);
        j.i(json, "toJson(...)");
        byte[] bytes = json.getBytes(a.a);
        j.i(bytes, "getBytes(...)");
        parcel.writeInt(bytes.length);
        parcel.writeByteArray(bytes);
        parcel.writeParcelable(this.b, i);
    }
}
