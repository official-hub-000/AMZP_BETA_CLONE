package myobfuscated.p1298l60;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.subscription.C2587a;
import com.picsart.subscription.C2588b;
import com.picsart.subscription.C2589c;
import com.picsart.subscription.C2590d;
import com.picsart.subscription.C2606u;
import com.picsart.subscription.CloseButtonAlignment;
import com.picsart.subscription.ContinueButton;
import com.picsart.subscription.HalfOfferBaseActivity;
import com.picsart.subscription.PackageProcessStatus;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.ParagraphTextAlignment;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionOfferActivity;
import com.picsart.subscription.SubscriptionOfferMiniAppActivity;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.goldnew.RetentionParams;
import com.picsart.subscription.model.ParagraphTextAlignmentModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.a;
import myobfuscated.Bk.C2999c;
import myobfuscated.Ck0.l;
import myobfuscated.R70.b;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.b6.s;
import myobfuscated.p1530o80.A0;
import myobfuscated.p1530o80.B0;
import myobfuscated.p1530o80.C5004z0;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p766dR.k;

/* JADX INFO: renamed from: myobfuscated.l60.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract class AbstractC4732p {
    public static final C2588b a = new C2588b();
    public static final C2587a b = new C2587a();
    public static final C2590d c = new C2590d();
    public static final b d = new b(1);
    public static final C2589c e = new C2589c();
    public static final b f = new b(2);
    public static final k g = new k(15);
    public static final k h = new k(17);
    public static final k i = new k(20);
    public static final k j = new k(21);
    public static final k k = new k(22);
    public static final C2606u l = new C2606u();
    public static final k m = new k(26);
    public static final k n = new k(27);
    public static final k o = new k(28);
    public static final K1 p = new K1(0);
    public static final K1 q = new K1(1);
    public static final K1 r = new K1(3);
    public static final K1 s = new K1(4);
    public static final K1 t = new K1(5);
    public static final K1 u = new K1(17);
    public static final C4646a3 v = new C4646a3(0);
    public static final C2999c w = new C2999c(18);
    public static final C2999c x = new C2999c(17);
    public static final C4646a3 y = new C4646a3(12);
    public static final C4646a3 z = new C4646a3(13);
    public static final C4646a3 A = new C4646a3(14);
    public static final C4646a3 B = new C4646a3(16);
    public static final C4646a3 C = new C4646a3(17);
    public static final K1 D = new K1(7);
    public static final C2999c E = new C2999c(21);
    public static final C2999c F = new C2999c(16);
    public static final C2999c G = new C2999c(13);
    public static final C4646a3 H = new C4646a3(10);
    public static final C4646a3 I = new C4646a3(19);
    public static final C4646a3 J = new C4646a3(20);
    public static final C4646a3 K = new C4646a3(21);
    public static final C4646a3 L = new C4646a3(22);
    public static final C2999c M = new C2999c(19);
    public static final K1 N = new K1(10);
    public static final K1 O = new K1(11);
    public static final C2999c P = new C2999c(15);
    public static final K1 Q = new K1(12);
    public static final K1 R = new K1(13);
    public static final K1 S = new K1(14);
    public static final K1 T = new K1(15);
    public static final K1 U = new K1(16);
    public static final K1 V = new K1(21);
    public static final K1 W = new K1(22);
    public static final K1 X = new K1(24);
    public static final K1 Y = new K1(26);
    public static final K1 Z = new K1(27);
    public static final K1 a0 = new K1(28);
    public static final C4646a3 b0 = new C4646a3(1);
    public static final C4646a3 c0 = new C4646a3(2);
    public static final C4646a3 d0 = new C4646a3(3);
    public static final C4646a3 e0 = new C4646a3(4);
    public static final C4646a3 f0 = new C4646a3(6);
    public static final C4646a3 g0 = new C4646a3(7);
    public static final C4646a3 h0 = new C4646a3(9);
    public static final C4646a3 i0 = new C4646a3(11);
    public static final C4646a3 j0 = new C4646a3(24);
    public static final C4646a3 k0 = new C4646a3(25);
    public static final C4646a3 l0 = new C4646a3(27);
    public static final C4646a3 m0 = new C4646a3(28);

    public static final void a(Uri.Builder builder, String str, String str2, String str3, String str4) {
        if (!TextUtils.isEmpty(str)) {
            builder.appendQueryParameter("source", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            builder.appendQueryParameter("sub_sid", str2);
        }
        if (!TextUtils.isEmpty(str4)) {
            builder.appendQueryParameter("sub_source", str4);
        }
        s.i(builder, "source_sid", str3);
        s.i(builder, "source-sid", str3);
    }

    public static final ParagraphTextAlignment b(ParagraphTextAlignmentModel paragraphTextAlignmentModel) {
        return paragraphTextAlignmentModel == null ? ParagraphTextAlignment.CENTER : paragraphTextAlignmentModel.asParagraphTextAlignment();
    }

    public static final void c(TransformableScreenParams transformableScreenParams, Pair pair) {
        j.j(transformableScreenParams, "<this>");
        j.j(pair, "data");
        transformableScreenParams.getSubscriptionAnalyticsParam().getPackagePriceList().clear();
        transformableScreenParams.getSubscriptionAnalyticsParam().getPackagePriceList().addAll((Collection) pair.getFirst());
        transformableScreenParams.getSubscriptionAnalyticsParam().getPackageCurrencyCode().clear();
        transformableScreenParams.getSubscriptionAnalyticsParam().getPackageCurrencyCode().addAll(l.O(pair.getSecond()));
    }

    public static C4714m d() {
        return new C4714m(new SubscriptionCloseButton(true, CloseButtonAlignment.LEFT, false, null, null, null, null, false, null, null, 1020, null), null, null, null, false);
    }

    public static W e() {
        return new W("", null, false);
    }

    public static C4792z0 f() {
        ContinueButton.Companion.getClass();
        ContinueButton continueButtonA = A.a();
        EmptyList emptyList = EmptyList.INSTANCE;
        return new C4792z0(null, new C4649b0("", "", "", "", false, "", "", "", "", "", new D1(false, true, continueButtonA, null, emptyList), null), emptyList);
    }

    public static Z0 g() {
        return new Z0(true, null, null, X3.i.D0, "subTitle", "Update");
    }

    public static C4686h1 h() {
        return new C4686h1("", (InterfaceC4728o1) null, (PackageProcessStatus) null, (String) null, (String) null, (String) null, 0L, false, (List) null, IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW);
    }

    public static C4781x1 i() {
        return new C4781x1(a.a(), EmptyList.INSTANCE);
    }

    public static C4663d2 j() {
        return new C4663d2(X3.i.D0, "subtitle", "description", "descriptionLinkText", "link", null, null, "");
    }

    public static T2 k() {
        TextConfig.Companion.getClass();
        return new T2(null, null, null, C4796z4.a(), C4796z4.a(), null, new I4("", "", ""), false);
    }

    public static C4706k3 l() {
        return new C4706k3(null, null, null, null, null);
    }

    public static C4730o3 m() {
        return new C4730o3(null, null, null, null, null);
    }

    public static K0 n(String str) {
        Object next;
        Iterator it = l.P(J0.b, H0.b).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((K0) next).a.equals(str)) {
                return (K0) next;
            }
        }
        next = null;
        return (K0) next;
    }

    public static final String o(SubscriptionAnalyticsParam subscriptionAnalyticsParam) {
        j.j(subscriptionAnalyticsParam, "<this>");
        String offerVariant = subscriptionAnalyticsParam.getOfferVariant();
        return offerVariant.length() == 0 ? subscriptionAnalyticsParam.getTouchPoint() : offerVariant;
    }

    public static ArrayList p(List list, boolean z2) {
        Boolean showIcon;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            B0 b1 = (B0) it.next();
            A0 buttonAndTitleModelForPaid = z2 ? b1.getButtonAndTitleModelForPaid() : b1.getButtonAndTitleModelForFree();
            String title = buttonAndTitleModelForPaid.getCom.ironsource.X3.i.D0 java.lang.String();
            String str = "";
            if (title == null) {
                title = "";
            }
            String header = b1.getHeader();
            if (header == null) {
                header = "";
            }
            String toolId = b1.getToolId();
            Integer toolApplyCountForSession = b1.getToolApplyCountForSession();
            int iIntValue = toolApplyCountForSession != null ? toolApplyCountForSession.intValue() : 0;
            C5004z0 ctaButtonModel = buttonAndTitleModelForPaid.getCtaButtonModel();
            String str2 = ctaButtonModel != null ? ctaButtonModel.getCom.ironsource.X3.i.K0 java.lang.String() : null;
            if (str2 == null) {
                str2 = "";
            }
            boolean zBooleanValue = (ctaButtonModel == null || (showIcon = ctaButtonModel.getShowIcon()) == null) ? true : showIcon.booleanValue();
            String action = ctaButtonModel != null ? ctaButtonModel.getAction() : null;
            if (action != null) {
                str = action;
            }
            arrayList.add(new Z1(title, header, toolId, iIntValue, new X1(str2, zBooleanValue, str)));
        }
        return arrayList;
    }

    public static P0 q(TransformableScreenParams transformableScreenParams) {
        j.j(transformableScreenParams, "offerParams");
        P0 p0 = new P0();
        Bundle bundle = new Bundle();
        int i2 = SubscriptionFullScreenCallbackActivity.h;
        bundle.putSerializable("extra.subscription.transformable.params", transformableScreenParams);
        p0.F1(bundle);
        return p0;
    }

    public static void r(String str, Context context, Bundle bundle, C4723n2 c4723n2, String str2, String str3, String str4, int i2) {
        if ((i2 & 4) != 0) {
            bundle = null;
        }
        if ((i2 & 16) != 0) {
            str2 = "";
        }
        if ((i2 & 64) != 0) {
            str3 = "";
        }
        if ((i2 & 128) != 0) {
            str4 = "";
        }
        j.j(str, "action");
        j.j(context, "context");
        j.j(str2, "keyOnSid");
        j.j(str3, "analyticSource");
        j.j(str4, "buttonType");
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        j.g(builderBuildUpon);
        String str5 = c4723n2.a;
        String str6 = c4723n2.b;
        String str7 = c4723n2.c;
        a(builderBuildUpon, str5, str6, str7, c4723n2.d);
        if (!TextUtils.isEmpty(str5)) {
            builderBuildUpon.appendQueryParameter("analytic-origin", str5);
        }
        s.i(s.i(s.i(s.i(s.i(builderBuildUpon, "on_sid", str2), "source_type", ""), "analytic-source", str3), "button_type", str4), "source-sid", str7);
        h.f(context, builderBuildUpon.build(), bundle);
    }

    public static void s(String str, Context context, Bundle bundle, C4723n2 c4723n2, int i2) {
        if ((i2 & 4) != 0) {
            bundle = null;
        }
        if ((i2 & 8) != 0) {
            c4723n2 = null;
        }
        j.j(str, "action");
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        if (c4723n2 != null) {
            j.g(builderBuildUpon);
            a(builderBuildUpon, c4723n2.a, c4723n2.b, c4723n2.c, c4723n2.d);
        }
        h.f(context, builderBuildUpon.build(), bundle);
    }

    public static final TextConfig t(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        return new TextConfig(str, str2);
    }

    public static final Paragraph u(String str, String str2, String str3) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        TextConfig textConfig = new TextConfig(str, str3 == null ? "#696969" : str3);
        if (str3 == null) {
            str3 = "#696969";
        }
        return new Paragraph(textConfig, new TextConfig(str2, str3), ParagraphTextAlignment.CENTER, null, null, 24, null);
    }

    public static final C4707k4 v(String str, String str2, String str3, String str4) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        if (str4 == null) {
            str4 = "#696969";
        }
        return new C4707k4(new TextConfig(str, str4), str2, str3);
    }

    public static void w(ComponentActivity componentActivity, TransformableScreenParams transformableScreenParams, String str, Boolean bool, myobfuscated.p1212k.b bVar) {
        j.j(componentActivity, "activity");
        j.j(str, "fragmentName");
        Intent intent = new Intent(componentActivity, (Class<?>) HalfOfferBaseActivity.class);
        Bundle extras = componentActivity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        int i2 = SubscriptionFullScreenCallbackActivity.h;
        intent.putExtra("extra.subscription.transformable.params", transformableScreenParams);
        intent.putExtra("fragment_name", str);
        intent.putExtra("is_dark_mode", bool);
        if (bVar != null) {
            bVar.a(intent, null);
        } else {
            componentActivity.startActivity(intent);
        }
    }

    public static void x(ComponentActivity componentActivity, TransformableScreenParams transformableScreenParams, String str, myobfuscated.p1212k.b bVar) {
        j.j(componentActivity, "activity");
        j.j(str, "fragmentName");
        Intent intent = new Intent(componentActivity, (Class<?>) SubscriptionOfferActivity.class);
        Bundle extras = componentActivity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        int i2 = SubscriptionFullScreenCallbackActivity.h;
        intent.putExtra("extra.subscription.transformable.params", transformableScreenParams);
        intent.putExtra("fragment_name", str);
        if (bVar != null) {
            bVar.a(intent, null);
        } else {
            componentActivity.startActivity(intent);
        }
    }

    public static void y(ComponentActivity componentActivity, TransformableScreenParams transformableScreenParams, myobfuscated.p1212k.b bVar) {
        j.j(componentActivity, "activity");
        Intent intent = new Intent(componentActivity, (Class<?>) SubscriptionOfferMiniAppActivity.class);
        int i2 = SubscriptionFullScreenCallbackActivity.h;
        intent.putExtra("extra.subscription.transformable.params", transformableScreenParams);
        if (bVar != null) {
            bVar.a(intent, null);
        } else {
            componentActivity.startActivity(intent);
        }
    }

    public static void z(FragmentActivity fragmentActivity, RetentionParams retentionParams, String str, C4081o c4081o, Bundle bundle) {
        j.j(str, "fragmentName");
        j.j(c4081o, "launcher");
        Intent intent = new Intent(fragmentActivity, (Class<?>) SubscriptionOfferActivity.class);
        Bundle extras = fragmentActivity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
            intent.putExtras(bundle);
        }
        retentionParams.getCoreParams().setScreenType("gold_page_new");
        String str2 = "editor_main_toolbar";
        TransformableScreenParams transformableScreenParams = new TransformableScreenParams(SubscriptionAnalyticsParam.copy$default(new SubscriptionAnalyticsParam(retentionParams.getCoreParams().getSource(), retentionParams.getCoreParams().getSource(), retentionParams.getCoreParams().getSourceSid(), retentionParams.getCoreParams().getSource(), retentionParams.getCoreParams().getSubSid(), str2, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), null, null, null, null, null, retentionParams.getTouchPoint(), null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870879, null), "", null, null, null, null, retentionParams.getOrigin(), null, null, null, false, false, false, null, null, null, 65468, null);
        int i2 = SubscriptionFullScreenCallbackActivity.h;
        intent.putExtra("extra.subscription.transformable.params", transformableScreenParams);
        intent.putExtra("fragment_name", str);
        intent.putExtra("com.picsart.subscription.retention_params", retentionParams);
        c4081o.a(intent, null);
    }
}
