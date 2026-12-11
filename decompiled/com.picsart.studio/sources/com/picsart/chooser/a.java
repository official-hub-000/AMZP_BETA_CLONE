package com.picsart.chooser;

import com.picsart.analytics.EventParams;
import com.picsart.collections.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static final myobfuscated.p1736rB.b a = new myobfuscated.p1736rB.b(13);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0037 A[ADDED_TO_REGION, RETURN] */
    public static final String a(Collection collection) {
        j.j(collection, "<this>");
        String str = collection.g;
        switch (str.hashCode()) {
            case -1740761484:
                return (str.equals("user_created") && !collection.c) ? "mine" : "user_collection";
            case -1080386775:
                str.equals("public_item");
                return "user_collection";
            case 96673:
                if (str.equals("all")) {
                    return "all_collection";
                }
                return "user_collection";
            case 1000671311:
                if (str.equals("private_item")) {
                    return "mine";
                }
                return "user_collection";
            default:
                return "user_collection";
        }
    }

    public static final myobfuscated.p203Jk.e b(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(chooserAnalyticsData.f)));
        myobfuscated.p890fD.b.U(EventParams.ALBUM_NAME.getValue(), chooserAnalyticsData.x, map);
        myobfuscated.p890fD.b.U(EventParams.MINI_APP_PACKAGE_ID.getValue(), chooserAnalyticsData.j0, map);
        return new myobfuscated.p203Jk.e("chooser_album_click", map);
    }

    public static final myobfuscated.p203Jk.e c(ChooserAnalyticsData chooserAnalyticsData) {
        j.j(chooserAnalyticsData, "data");
        Map map = (Map) a.invoke(chooserAnalyticsData);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(chooserAnalyticsData.f)));
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.CATEGORY.getValue(), chooserAnalyticsData.g));
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_DEFAULT.getValue(), Boolean.valueOf(chooserAnalyticsData.k)));
        AbstractC5247p.F(EventParams.TAB.getValue(), chooserAnalyticsData.i, map);
        AbstractC5247p.F(EventParams.COLLECTION_ID.getValue(), chooserAnalyticsData.j, map);
        AbstractC5247p.F(EventParams.RESULT_SOURCE.getValue(), chooserAnalyticsData.H, map);
        myobfuscated.p890fD.b.U(EventParams.SCREEN_TYPE.getValue(), chooserAnalyticsData.w, map);
        myobfuscated.p890fD.b.U(EventParams.MINI_APP_PACKAGE_ID.getValue(), chooserAnalyticsData.j0, map);
        return new myobfuscated.p203Jk.e("chooser_category_open", map);
    }

    public static final myobfuscated.p203Jk.e d(ChooserAnalyticsData chooserAnalyticsData) {
        j.j(chooserAnalyticsData, "data");
        Map map = (Map) a.invoke(chooserAnalyticsData);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(chooserAnalyticsData.f)));
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.CATEGORY.getValue(), chooserAnalyticsData.g));
        AbstractC5247p.F(EventParams.SUBCATEGORY.getValue(), chooserAnalyticsData.h, map);
        myobfuscated.p890fD.b.U(EventParams.SUBCATEGORY_POSITION.getValue(), chooserAnalyticsData.r, map);
        myobfuscated.p890fD.b.U(EventParams.SCREEN_TYPE.getValue(), chooserAnalyticsData.w, map);
        return new myobfuscated.p203Jk.e("chooser_subcategory_open", map);
    }

    public static final myobfuscated.p203Jk.e e(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        AbstractC5247p.F(EventParams.CATEGORY.getValue(), chooserAnalyticsData.g, map);
        AbstractC5247p.F(EventParams.SUBCATEGORY.getValue(), chooserAnalyticsData.h, map);
        AbstractC5247p.F(EventParams.TAB.getValue(), chooserAnalyticsData.i, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_PREMIUM.getValue(), Boolean.valueOf(chooserAnalyticsData.l)));
        AbstractC5247p.F(EventParams.LICENSE.getValue(), chooserAnalyticsData.o, map);
        AbstractC5247p.F(EventParams.PACKAGE_ID.getValue(), chooserAnalyticsData.n, map);
        Pair pair = new Pair(EventParams.ITEM_POSITION.getValue(), Integer.valueOf(chooserAnalyticsData.t));
        Object second = pair.getSecond();
        j.j(second, "value");
        if (!second.equals(-1)) {
            map.put(pair.getFirst(), pair.getSecond());
        }
        myobfuscated.p890fD.b.S(EventParams.ITEM_ID.getValue(), chooserAnalyticsData.m, map);
        myobfuscated.p890fD.b.U(EventParams.SCREEN_TYPE.getValue(), chooserAnalyticsData.w, map);
        myobfuscated.p890fD.b.U(EventParams.ACTION.getValue(), chooserAnalyticsData.D, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.SOURCE_TYPE.getValue(), chooserAnalyticsData.p));
        return new myobfuscated.p203Jk.e("info_button", map);
    }

    public static final myobfuscated.p203Jk.e f(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        AbstractC5247p.F(EventParams.CATEGORY.getValue(), chooserAnalyticsData.g, map);
        AbstractC5247p.F(EventParams.SUBCATEGORY.getValue(), chooserAnalyticsData.h, map);
        AbstractC5247p.F(EventParams.COLLECTION_ID.getValue(), chooserAnalyticsData.j, map);
        AbstractC5247p.F(EventParams.TAB.getValue(), chooserAnalyticsData.i, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_PREMIUM.getValue(), Boolean.valueOf(chooserAnalyticsData.l)));
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.PACKAGE_ID.getValue(), chooserAnalyticsData.n));
        Pair pair = new Pair(EventParams.ITEM_POSITION.getValue(), Integer.valueOf(chooserAnalyticsData.t));
        Object second = pair.getSecond();
        j.j(second, "value");
        if (!second.equals(-1)) {
            map.put(pair.getFirst(), pair.getSecond());
        }
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.SOURCE_TYPE.getValue(), chooserAnalyticsData.p));
        AbstractC5247p.F(EventParams.LICENSE.getValue(), chooserAnalyticsData.o, map);
        AbstractC5247p.F(EventParams.SUGGESTED_SOURCE.getValue(), chooserAnalyticsData.s, map);
        AbstractC5247p.F(EventParams.RESULT_SOURCE.getValue(), chooserAnalyticsData.H, map);
        myobfuscated.p890fD.b.S(EventParams.ALBUM_NAME.getValue(), chooserAnalyticsData.x, map);
        myobfuscated.p890fD.b.S(EventParams.ITEM_ID.getValue(), chooserAnalyticsData.m, map);
        myobfuscated.p890fD.b.U(EventParams.CAROUSEL.getValue(), chooserAnalyticsData.F, map);
        myobfuscated.p890fD.b.U(EventParams.ITEM_TYPE.getValue(), chooserAnalyticsData.J, map);
        EventParams.MY_STICKERS_PRIVACY_TYPE.getValue();
        myobfuscated.p890fD.b.U(EventParams.BLENDING_MODE.getValue(), chooserAnalyticsData.I, map);
        myobfuscated.p890fD.b.U(EventParams.FILL.getValue(), chooserAnalyticsData.M, map);
        myobfuscated.p890fD.b.U(EventParams.FILL_COLOR.getValue(), chooserAnalyticsData.N, map);
        myobfuscated.p890fD.b.V(map, new Pair(EventParams.FONT_SIZE_SETTINGS.getValue(), chooserAnalyticsData.i0));
        myobfuscated.p890fD.b.U(EventParams.OPACITY_CHANGED.getValue(), chooserAnalyticsData.O, map);
        myobfuscated.p890fD.b.U(EventParams.GRADIENT_SETTINGS.getValue(), chooserAnalyticsData.P, map);
        myobfuscated.p890fD.b.U(EventParams.SHADOW_SETTINGS.getValue(), chooserAnalyticsData.R, map);
        myobfuscated.p890fD.b.U(EventParams.COLOR_SETTINGS.getValue(), chooserAnalyticsData.h0, map);
        myobfuscated.p890fD.b.U(EventParams.SCALE_RATIO.getValue(), chooserAnalyticsData.a0, map);
        myobfuscated.p890fD.b.U(EventParams.TEXT_CONTENT.getValue(), chooserAnalyticsData.V, map);
        myobfuscated.p890fD.b.U(EventParams.STYLE_TYPE.getValue(), chooserAnalyticsData.W, map);
        myobfuscated.p890fD.b.U(EventParams.IS_FLIPPED.getValue(), chooserAnalyticsData.X, map);
        myobfuscated.p890fD.b.U(EventParams.IS_ROTATED.getValue(), chooserAnalyticsData.Y, map);
        myobfuscated.p890fD.b.U(EventParams.IS_RESIZED.getValue(), chooserAnalyticsData.Z, map);
        myobfuscated.p890fD.b.U(EventParams.ACTION.getValue(), chooserAnalyticsData.D, map);
        String value = EventParams.TOOLS_USED.getValue();
        List list = chooserAnalyticsData.U;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        myobfuscated.p890fD.b.U(value, list, map);
        myobfuscated.p890fD.b.U(EventParams.ROTATE_3D_SETTINGS.getValue(), chooserAnalyticsData.k0, map);
        myobfuscated.p890fD.b.U(EventParams.HIGHLIGHT_SETTINGS.getValue(), chooserAnalyticsData.S, map);
        myobfuscated.p890fD.b.U(EventParams.FORMAT_TOOL_SETTINGS.getValue(), chooserAnalyticsData.Q, map);
        myobfuscated.p890fD.b.U(EventParams.PRESET_SETTINGS.getValue(), chooserAnalyticsData.T, map);
        myobfuscated.p890fD.b.U(EventParams.SPACING_SETTINGS.getValue(), chooserAnalyticsData.b0, map);
        myobfuscated.p890fD.b.U(EventParams.ALIGNMENT_SETTINGS.getValue(), chooserAnalyticsData.c0, map);
        myobfuscated.p890fD.b.U(EventParams.SCREEN_TYPE.getValue(), chooserAnalyticsData.w, map);
        myobfuscated.p890fD.b.U(EventParams.IS_MULTI_PATH.getValue(), chooserAnalyticsData.g0, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.USED_CONTENT.getValue(), m(chooserAnalyticsData)));
        myobfuscated.p890fD.b.V(map, new Pair(EventParams.MINI_APP_PACKAGE_ID.getValue(), chooserAnalyticsData.j0));
        myobfuscated.p890fD.b.V(map, new Pair(EventParams.SOURCE_TOOL.getValue(), chooserAnalyticsData.q));
        return new myobfuscated.p203Jk.e("object_apply", map);
    }

    public static final myobfuscated.p203Jk.e g(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        if (chooserAnalyticsData.e0) {
            myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(chooserAnalyticsData.f)));
        }
        AbstractC5247p.F(EventParams.CATEGORY.getValue(), chooserAnalyticsData.g, map);
        AbstractC5247p.F(EventParams.SUBCATEGORY.getValue(), chooserAnalyticsData.h, map);
        AbstractC5247p.F(EventParams.COLLECTION_ID.getValue(), chooserAnalyticsData.j, map);
        AbstractC5247p.F(EventParams.TAB.getValue(), chooserAnalyticsData.i, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_PREMIUM.getValue(), Boolean.valueOf(chooserAnalyticsData.l)));
        AbstractC5247p.F(EventParams.PACKAGE_ID.getValue(), chooserAnalyticsData.n, map);
        AbstractC5247p.F(EventParams.LICENSE.getValue(), chooserAnalyticsData.o, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.SOURCE_TYPE.getValue(), chooserAnalyticsData.p));
        Pair pair = new Pair(EventParams.ITEM_POSITION.getValue(), Integer.valueOf(chooserAnalyticsData.t));
        Object second = pair.getSecond();
        j.j(second, "value");
        if (!second.equals(-1)) {
            map.put(pair.getFirst(), pair.getSecond());
        }
        myobfuscated.p890fD.b.S(EventParams.ITEM_ID.getValue(), chooserAnalyticsData.m, map);
        myobfuscated.p890fD.b.U(EventParams.SUGGESTED_SOURCE.getValue(), chooserAnalyticsData.s, map);
        myobfuscated.p890fD.b.S(EventParams.ALBUM_NAME.getValue(), chooserAnalyticsData.x, map);
        myobfuscated.p890fD.b.U(EventParams.MEDIA_TYPE.getValue(), chooserAnalyticsData.K, map);
        myobfuscated.p890fD.b.U(EventParams.SCREEN_TYPE.getValue(), chooserAnalyticsData.w, map);
        AbstractC5247p.F(EventParams.RESULT_SOURCE.getValue(), chooserAnalyticsData.H, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.USED_CONTENT.getValue(), m(chooserAnalyticsData)));
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.CONTENT_BLOCKED.getValue(), Boolean.valueOf(chooserAnalyticsData.d0)));
        myobfuscated.p890fD.b.U(EventParams.MINI_APP_PACKAGE_ID.getValue(), chooserAnalyticsData.j0, map);
        return new myobfuscated.p203Jk.e("object_click", map);
    }

    public static final myobfuscated.p203Jk.e h(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(chooserAnalyticsData.f)));
        AbstractC5247p.F(EventParams.CATEGORY.getValue(), chooserAnalyticsData.g, map);
        AbstractC5247p.F(EventParams.SUBCATEGORY.getValue(), chooserAnalyticsData.h, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.SOURCE_TYPE.getValue(), chooserAnalyticsData.p));
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_PREMIUM.getValue(), Boolean.valueOf(chooserAnalyticsData.l)));
        AbstractC5247p.F(EventParams.COLLECTION_ID.getValue(), chooserAnalyticsData.j, map);
        AbstractC5247p.F(EventParams.PACKAGE_ID.getValue(), chooserAnalyticsData.n, map);
        AbstractC5247p.F(EventParams.LICENSE.getValue(), chooserAnalyticsData.o, map);
        String value = EventParams.ITEM_ID.getValue();
        Long lI0 = u.I0(chooserAnalyticsData.m);
        myobfuscated.p890fD.b.U(value, lI0 != null ? String.valueOf(lI0.longValue()) : null, map);
        myobfuscated.p890fD.b.U(EventParams.ALBUM_NAME.getValue(), chooserAnalyticsData.x, map);
        myobfuscated.p890fD.b.U(EventParams.ACTION.getValue(), chooserAnalyticsData.D, map);
        Pair pair = new Pair(EventParams.ITEM_POSITION.getValue(), Integer.valueOf(chooserAnalyticsData.t));
        Object second = pair.getSecond();
        j.j(second, "value");
        if (!second.equals(-1)) {
            map.put(pair.getFirst(), pair.getSecond());
        }
        return new myobfuscated.p203Jk.e("object_preview_action", map);
    }

    public static final myobfuscated.p203Jk.e i(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        if (chooserAnalyticsData.e0) {
            myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(chooserAnalyticsData.f)));
        }
        AbstractC5247p.F(EventParams.CATEGORY.getValue(), chooserAnalyticsData.g, map);
        myobfuscated.p890fD.b.V(map, new Pair(EventParams.FONT_CATEGORY.getValue(), chooserAnalyticsData.A));
        AbstractC5247p.F(EventParams.SUBCATEGORY.getValue(), chooserAnalyticsData.h, map);
        AbstractC5247p.F(EventParams.COLLECTION_ID.getValue(), chooserAnalyticsData.j, map);
        AbstractC5247p.F(EventParams.TAB.getValue(), chooserAnalyticsData.i, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.IS_PREMIUM.getValue(), Boolean.valueOf(chooserAnalyticsData.l)));
        AbstractC5247p.F(EventParams.PACKAGE_ID.getValue(), chooserAnalyticsData.n, map);
        AbstractC5247p.F(EventParams.LICENSE.getValue(), chooserAnalyticsData.o, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.SOURCE_TYPE.getValue(), chooserAnalyticsData.p));
        Pair pair = new Pair(EventParams.ITEM_POSITION.getValue(), Integer.valueOf(chooserAnalyticsData.t));
        Object second = pair.getSecond();
        j.j(second, "value");
        if (!second.equals(-1)) {
            map.put(pair.getFirst(), pair.getSecond());
        }
        myobfuscated.p890fD.b.S(EventParams.ITEM_ID.getValue(), chooserAnalyticsData.m, map);
        myobfuscated.p890fD.b.U(EventParams.CAROUSEL.getValue(), chooserAnalyticsData.F, map);
        myobfuscated.p890fD.b.U(EventParams.ITEM_TYPE.getValue(), chooserAnalyticsData.J, map);
        myobfuscated.p890fD.b.U(EventParams.SUGGESTED_SOURCE.getValue(), chooserAnalyticsData.s, map);
        EventParams.MY_STICKERS_PRIVACY_TYPE.getValue();
        myobfuscated.p890fD.b.S(EventParams.ALBUM_NAME.getValue(), chooserAnalyticsData.x, map);
        myobfuscated.p890fD.b.U(EventParams.MEDIA_TYPE.getValue(), chooserAnalyticsData.K, map);
        myobfuscated.p890fD.b.U(EventParams.CLICK_TYPE.getValue(), chooserAnalyticsData.L, map);
        myobfuscated.p890fD.b.U(EventParams.SCREEN_TYPE.getValue(), chooserAnalyticsData.w, map);
        AbstractC5247p.F(EventParams.RESULT_SOURCE.getValue(), chooserAnalyticsData.H, map);
        myobfuscated.p890fD.b.R(map, new Pair(EventParams.USED_CONTENT.getValue(), m(chooserAnalyticsData)));
        myobfuscated.p890fD.b.V(map, new Pair(EventParams.MINI_APP_PACKAGE_ID.getValue(), chooserAnalyticsData.j0));
        return new myobfuscated.p203Jk.e("object_try", map);
    }

    public static final myobfuscated.p203Jk.e j(ChooserAnalyticsData chooserAnalyticsData, myobfuscated.Ag0.f fVar) {
        j.j(chooserAnalyticsData, "data");
        return fVar.a(chooserAnalyticsData.b, chooserAnalyticsData.c, ChooserEventsCreatorKt$createObjectViewEvent$1.INSTANCE);
    }

    public static final myobfuscated.p203Jk.e k(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        myobfuscated.p890fD.b.U(EventParams.ACTION.getValue(), chooserAnalyticsData.D, map);
        return new myobfuscated.p203Jk.e("remove_bg_setting_click", map);
    }

    public static final myobfuscated.p203Jk.e l(ChooserAnalyticsData chooserAnalyticsData) {
        Map map = (Map) a.invoke(chooserAnalyticsData);
        myobfuscated.p890fD.b.U(EventParams.OPEN_TYPE.getValue(), chooserAnalyticsData.v, map);
        return new myobfuscated.p203Jk.e("text_insert_open", map);
    }

    public static final myobfuscated.p294Oi.e m(ChooserAnalyticsData chooserAnalyticsData) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("id", chooserAnalyticsData.m);
        jVar.q("type", j.e(chooserAnalyticsData.o, "premium") ? "premium" : "ugc");
        String str = chooserAnalyticsData.f0;
        if (str == null || q.Y0(str)) {
            str = chooserAnalyticsData.e;
        }
        jVar.q("item_type", str);
        jVar.o(Boolean.valueOf(chooserAnalyticsData.l), "is_premium");
        eVar.o(jVar);
        return eVar;
    }
}
