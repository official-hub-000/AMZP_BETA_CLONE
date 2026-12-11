package myobfuscated.G90;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final l A;
    public static final l B;
    public static final l C;
    public static final List D;
    public static final l E;
    public static final l F;
    public static final l G;
    public static final l H;
    public static final LinkedHashMap I;
    public static final l a;
    public static final l b;
    public static final l c;
    public static final l d;
    public static final l e;
    public static final l f;
    public static final l g;
    public static final l h;
    public static final l i;
    public static final List j;
    public static final l k;
    public static final l l;
    public static final l m;
    public static final l n;
    public static final l o;
    public static final l p;
    public static final l q;
    public static final l r;
    public static final l s;
    public static final l t;
    public static final l u;
    public static final l v;
    public static final l w;
    public static final l x;
    public static final l y;
    public static final l z;

    static {
        i iVar = i.c;
        l lVar = new l(iVar, "offer_screen_show_logic_sf_tag", "offer_screen_show_logic_sf_tag.json", "offer_screen_show_logic_sf");
        a = lVar;
        b = new l(iVar, "offer_screen_show_logic_sf_tag", "offer_screen_show_logic_sf_tag_optimus.json", "offer_screen_show_logic_sf");
        l lVar2 = new l(iVar, "subscription_packages_tag", "android_subscription_packages_default.json", "subscription_packages");
        c = lVar2;
        l lVar3 = new l(iVar, "web_subscription_products_tag", null, "web_subscription_products");
        d = lVar3;
        l lVar4 = new l(iVar, "web_consumable_products_tag", null, "web_consumable_products");
        e = lVar4;
        l lVar5 = new l(iVar, "subscription_tiers_enabled_tag", null, "subscription_tiers_enabled");
        f = lVar5;
        l lVar6 = new l(iVar, "is_ai_credit_enabled_tag", null, "is_ai_credit_enabled");
        g = lVar6;
        l lVar7 = new l(iVar, "native_to_web_payment_tag", null, "native_to_web_payment");
        h = lVar7;
        l lVar8 = new l(iVar, "low_credits_nudge_data_tag", null, "low_credits_nudge_data");
        i = lVar8;
        j = myobfuscated.Ck0.l.P(lVar, lVar2, lVar3, lVar4, lVar5, lVar6, lVar7, lVar8);
        g gVar = g.c;
        l lVar9 = new l(gVar, "optimus_screen_data_tag", "optimus_screen_data_default.json", "optimus_screen_data");
        k = lVar9;
        l lVar10 = new l(gVar, "optimus_half_screen_data_tag", null, "optimus_half_screen_data");
        l = lVar10;
        l lVar11 = new l(gVar, "optimus_screen_content_tag", "optimus_screen_content_default.json", "optimus_screen_content");
        m = lVar11;
        l lVar12 = new l(gVar, "optimus_half_screen_content_tag", null, "optimus_half_screen_content");
        n = lVar12;
        l lVar13 = new l(gVar, "offer_screen_banners_tag", "offer_screen_banners_default.json", "offer_screen_banners");
        o = lVar13;
        l lVar14 = new l(gVar, "offer_screen_titles_tag", "offer_screen_titles_default.json", "offer_screen_titles");
        p = lVar14;
        l lVar15 = new l(gVar, "offer_screen_subtitles_tag", "offer_screen_subtitles_default.json", "offer_screen_subtitles");
        q = lVar15;
        l lVar16 = new l(gVar, "offer_promotion_toggle_tag", null, "offer_promotion_toggle");
        r = lVar16;
        l lVar17 = new l(gVar, "subscription_screen_close_button_tag", "subscription_screen_close_button_default.json", "subscription_screen_close_button");
        s = lVar17;
        l lVar18 = new l(gVar, "secondary_button_tag", null, "offer_screen_secondary_button");
        t = lVar18;
        l lVar19 = new l(gVar, "offer_banner_placeholder_text_tag", "offer_banner_placeholder_text_default.json", "offer_banner_placeholder_text");
        u = lVar19;
        l lVar20 = new l(gVar, "offer_toggle_placeholder_text_tag", null, "offer_toggle_placeholder_text");
        v = lVar20;
        l lVar21 = new l(gVar, "subscription_button_tag", "subscription_button_default.json", "subscription_button");
        w = lVar21;
        l lVar22 = new l(gVar, "subscription_packages_list_tag", "subscription_packages_list_default.json", "subscription_packages_list");
        x = lVar22;
        l lVar23 = new l(gVar, "optimus_plan_options_data", null, "optimus_plan_options_data_sf");
        y = lVar23;
        l lVar24 = new l(gVar, "optimus_slider_tag", null, "optimus_slider");
        z = lVar24;
        l lVar25 = new l(gVar, "choose_how_to_pay", null, "choose_how_to_pay_sf");
        A = lVar25;
        l lVar26 = new l(gVar, "benefit_optimus_data_tag", null, "benefit_optimus_data");
        B = lVar26;
        l lVar27 = new l(gVar, "skip_trial_deplete_popup", null, "skip_trial_deplete_popup_sf");
        C = lVar27;
        List listP = myobfuscated.Ck0.l.P(lVar9, lVar10, lVar12, lVar11, lVar13, lVar14, lVar15, lVar16, lVar17, lVar18, lVar19, lVar20, lVar21, lVar22, lVar23, lVar24, lVar25, lVar26, lVar27);
        D = listP;
        l lVar28 = new l(h.c, "offer_screen_perfect_data_tag", "offer_screen_perfect_data.json", "offer_screen_perfect_data_sf");
        E = lVar28;
        l lVar29 = new l(f.c, "offer_screen_goldie_data_tag", "offer_screen_goldie_data_tag_default.json", "offer_screen_goldie_data_sf");
        F = lVar29;
        l lVar30 = new l(j.c, "offer_screen_tiers_data_tag", "offer_screen_tiers_data_tag_default.json", "offer_screen_tiers_data_sf");
        G = lVar30;
        l lVar31 = new l(k.c, "transformable_screen_data_tag", "transformable_screen_data_tag_default.json", "transformable_screen_data_sf");
        H = lVar31;
        ArrayList<l> arrayListG1 = u.g1(listP, myobfuscated.Ck0.l.P(lVar30, lVar28, lVar29, lVar31));
        ArrayList<Pair> arrayList = new ArrayList();
        for (l lVar32 : arrayListG1) {
            String strU = lVar32.a.u();
            Pair pairO0 = strU != null ? myobfuscated.Ck0.l.o0(strU, lVar32) : null;
            if (pairO0 != null) {
                arrayList.add(pairO0);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair : arrayList) {
            String str = (String) pair.getFirst();
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add((l) pair.getSecond());
        }
        I = linkedHashMap;
    }
}
