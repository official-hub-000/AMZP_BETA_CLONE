package myobfuscated.WL;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Paint;
import android.net.Uri;
import android.net.UrlQuerySanitizer;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.adjust.sdk.Constants;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextView;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.O6;
import com.picsart.appstart.items.AppStartItem;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.editor.addobjects.core.items.text.data.ObjectGroupCategoryItemViewData;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.editor.tools.addobjects.text.ui.data.ObjectGroupCategoryViewData;
import com.picsart.subscription.inapppay.PaymentInfo;
import com.picsart.subscription.inapppay.Status;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.m;
import myobfuscated.Vm.s;
import myobfuscated.Y50.k;
import myobfuscated.ab0.k0;
import myobfuscated.p1116iY.t;
import myobfuscated.p1229k9.d;
import myobfuscated.p203Jk.e;
import myobfuscated.p2171xA.o;
import myobfuscated.p257Mg.D;
import myobfuscated.p276Nb.AbstractC3777f;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.X;
import myobfuscated.p276Nb.r;
import myobfuscated.p294Oi.j;
import myobfuscated.p525a2.C4085t;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.l0;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static long a;

    public static final myobfuscated.p1639pm0.a A() {
        k kVar = new k(8);
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        kVar.invoke(aVar);
        return aVar;
    }

    public static final myobfuscated.ZT.b B() {
        return new myobfuscated.ZT.b("", null, null, null, null, "", 30);
    }

    public static final void D(MapBuilder mapBuilder, String str, String str2, String str3) {
        j jVar = new j();
        jVar.n("section", new myobfuscated.p294Oi.k(str2));
        jVar.n("group", new myobfuscated.p294Oi.k(str3));
        j jVar2 = new j();
        jVar2.n("id", new myobfuscated.p294Oi.k(str));
        jVar2.n("node_type", new myobfuscated.p294Oi.k("BUTTON"));
        jVar2.n("name", new myobfuscated.p294Oi.k(str));
        jVar.n("element", jVar2);
        mapBuilder.put("click_source", jVar);
    }

    public static final void E(MapBuilder mapBuilder, MiniAppEntity miniAppEntity) {
        mapBuilder.put("miniapp_id", miniAppEntity.a);
        mapBuilder.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, miniAppEntity.c);
        mapBuilder.put("platform_version", miniAppEntity.e);
        mapBuilder.put(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, miniAppEntity.d);
        String str = miniAppEntity.p;
        mapBuilder.put("app_installed", Boolean.valueOf(!(str == null || q.Y0(str))));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0037 A[LOOP:0: B:14:0x0035->B:15:0x0037, LOOP_END] */
    public static final String F(String str, List list) {
        ArrayList arrayList;
        int i;
        String strX0;
        myobfuscated.Rk0.j.j(str, "<this>");
        if (!q.J0(str, "%s:dailyCreditsCount", false)) {
            return str;
        }
        if (list == null) {
            arrayList = new ArrayList(3);
            for (i = 0; i < 3; i++) {
                arrayList.add("-");
            }
            strX0 = u.X0(arrayList, "/", null, null, null, 62);
        } else {
            if (list.isEmpty()) {
                list = null;
            }
            if (list == null || (strX0 = u.X0(list, "/", null, null, null, 62)) == null) {
                arrayList = new ArrayList(3);
                while (i < 3) {
                    arrayList.add("-");
                }
                strX0 = u.X0(arrayList, "/", null, null, null, 62);
            }
        }
        return myobfuscated.p581al0.u.z0(str, "%s:dailyCreditsCount", strX0, false);
    }

    public static f0 G(Class cls, l0 l0Var, myobfuscated.p942g2.c cVar, myobfuscated.p1779rm0.a aVar, org.koin.core.scope.a aVar2, myobfuscated.Qk0.a aVar3) {
        myobfuscated.Rk0.j.j(cls, "vmClass");
        myobfuscated.Rk0.j.j(l0Var, "viewModelStore");
        myobfuscated.Rk0.j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        myobfuscated.Rk0.j.j(aVar2, "scope");
        return myobfuscated.p890fD.c.P(m.a(cls), l0Var, cVar, aVar, aVar2, aVar3);
    }

    public static final String H(float f) {
        String strConcat;
        int iB = myobfuscated.Tk0.a.b(f * ((int) Math.pow(10.0f, 5)));
        String strValueOf = String.valueOf(Math.abs(iB));
        if (strValueOf.length() > 5) {
            String strSubstring = strValueOf.substring(0, strValueOf.length() - 5);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            String strSubstring2 = strValueOf.substring(strValueOf.length() - 5);
            myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
            strConcat = myobfuscated.S6.a.m(strSubstring, ".", strSubstring2);
        } else {
            while (strValueOf.length() < 5) {
                strValueOf = "0".concat(strValueOf);
            }
            strConcat = "0.".concat(strValueOf);
        }
        return iB < 0 ? d.m("-", strConcat) : strConcat;
    }

    public static void I(s sVar) {
        FontWeights fontWeights;
        Typography typography;
        int i;
        Context context = ((ConstraintLayout) sVar.b).getContext();
        if (context == null) {
            return;
        }
        boolean z = true;
        if (h.S(context)) {
            fontWeights = FontWeights.BOLD;
            typography = Typography.T7;
            i = 8388611;
        } else {
            fontWeights = FontWeights.SEMI_BOLD;
            typography = Typography.T5;
            i = 1;
            z = false;
        }
        PicsartTextView picsartTextView = (PicsartTextView) sVar.d;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        picsartTextView.setTextColor(f.b.a(z));
        Spacings spacings = Spacings.S48;
        picsartTextView.setPadding(spacings.getPxValueInt(), picsartTextView.getPaddingTop(), spacings.getPxValueInt(), picsartTextView.getPaddingBottom());
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings2 = Spacings.S16;
        marginLayoutParams.topMargin = spacings2.getPxValueInt();
        marginLayoutParams.bottomMargin = spacings2.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView.setGravity(i);
        ((View) sVar.c).setBackgroundColor(myobfuscated.Ci0.a.b.a(z));
    }

    public static final void J(o oVar, t tVar, myobfuscated.p1116iY.k kVar) {
        X x;
        PicsartEditorBottomContainer picsartEditorBottomContainer = oVar.d;
        C3795y c3795y = new C3795y(kVar.f0(), 4);
        Float f = (Float) tVar.i.d();
        float fFloatValue = f != null ? f.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.angle);
        if (myobfuscated.Rk0.j.e(tVar.f.d(), Boolean.TRUE)) {
            String str = (String) tVar.b.d();
            if (str == null) {
                str = "";
            }
            x = new X(myobfuscated.p577ai.s.b(str), new myobfuscated.p598b20.b(tVar, 3), new myobfuscated.p054Cb.f(R.string.draw_reset));
        } else {
            x = null;
        }
        AbstractC3777f.o(picsartEditorBottomContainer, c3795y, new r(fFloatValue, fVar, new myobfuscated.p598b20.c(tVar, 0), null, null, x, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE), 2);
    }

    public static final Map K(Map map) {
        if (map != null) {
            Collection collectionValues = map.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).intValue() > 0) {
                        return map;
                    }
                }
            }
        }
        return null;
    }

    public static int L(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final JSONObject M(PaymentInfo paymentInfo) throws JSONException {
        myobfuscated.Rk0.j.j(paymentInfo, "<this>");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status_key", paymentInfo.a);
        jSONObject.put("package_id_key", paymentInfo.b);
        jSONObject.put("token_key", paymentInfo.c);
        jSONObject.put("order_id_key", paymentInfo.d);
        jSONObject.put("user_id_key", paymentInfo.e);
        return jSONObject;
    }

    public static final PaymentInfo N(JSONObject jSONObject) {
        try {
            String strOptString = jSONObject.optString("status_key", Status.FAILURE.toString());
            myobfuscated.Rk0.j.i(strOptString, "optString(...)");
            Status statusValueOf = Status.valueOf(strOptString);
            String string = jSONObject.getString("package_id_key");
            myobfuscated.Rk0.j.i(string, "getString(...)");
            String string2 = jSONObject.getString("token_key");
            myobfuscated.Rk0.j.i(string2, "getString(...)");
            String string3 = jSONObject.getString("order_id_key");
            myobfuscated.Rk0.j.i(string3, "getString(...)");
            return new PaymentInfo(statusValueOf, string, string2, string3, jSONObject.getLong("user_id_key"));
        } catch (JSONException e) {
            myobfuscated.KL.a.a("PaymentInfo", String.valueOf(e.getMessage()));
            return new PaymentInfo(Status.FAILURE, "", "", "", -1L);
        }
    }

    public static final long O(long j) {
        return myobfuscated.p1484nd.d.e((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final String P(String str, String str2) {
        String str3 = null;
        if (!myobfuscated.p581al0.u.D0(str2, "#", false)) {
            str2 = null;
        }
        if (str2 != null) {
            try {
                Color.parseColor(str2);
            } catch (Exception unused) {
            }
        }
        str3 = str2;
        if (str3 == null) {
            str3 = "#FFFFFF";
        }
        if (str == null || !myobfuscated.p581al0.u.D0(str, "#", false)) {
            return str3;
        }
        try {
            Color.parseColor(str);
            return str;
        } catch (Exception unused2) {
            return str3;
        }
    }

    public static final long a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final long b(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public static final void c(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            throw new IndexOutOfBoundsException(D.v("Index ", i, " is out of bounds. The list has ", size, " elements."));
        }
    }

    public static final void d(int i, int i2, List list) {
        int size = list.size();
        if (i > i2) {
            throw new IllegalArgumentException(D.v("Indices are out of order. fromIndex (", i, ") is greater than toIndex (", i2, ")."));
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.g(i, "fromIndex (", ") is less than 0."));
        }
        if (i2 <= size) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is more than than the list size (" + size + ')');
    }

    public static final Object e(H h, myobfuscated.ZU.d dVar, myobfuscated.Gk0.b bVar) {
        if (System.currentTimeMillis() - a >= 300) {
            a = System.currentTimeMillis();
            Object objEmit = h.emit(dVar, bVar);
            if (objEmit == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objEmit;
            }
        }
        return w.a;
    }

    public static final Integer f(myobfuscated.p1965uP.d dVar) {
        return (Integer) u.a1(dVar.g.values());
    }

    public static final boolean g(String str) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (myobfuscated.Rk0.j.l(cCharAt, 128) >= 0 || Character.isLetter(cCharAt)) {
                return true;
            }
        }
        return false;
    }

    public static final void h(o oVar, t tVar, myobfuscated.ZH.a aVar) {
        com.ds.cascade.molecules.editorprimaryactions.b.D(oVar.b, l.O(new myobfuscated.p420Vb.b(R.id.cancelBtn, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.p598b20.b(tVar, 0), 24)), l.P(new myobfuscated.p420Vb.b(R.id.resetBtn, new myobfuscated.p054Cb.d(R.drawable.icon_refresh), new myobfuscated.p054Cb.f(R.string.draw_reset), myobfuscated.Rk0.j.e(tVar.d.d(), Boolean.TRUE), false, new myobfuscated.p598b20.b(tVar, 1), 16), new myobfuscated.p420Vb.b(R.id.btn_rotate, new myobfuscated.p054Cb.d(R.drawable.icon_retain), new myobfuscated.p054Cb.f(R.string.gen_rotate), false, false, new myobfuscated.p598b20.b(tVar, 2), 24)), l.O(new myobfuscated.p420Vb.b(R.id.doneBtn, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, new myobfuscated.Z5.a(aVar, 6, oVar, tVar), 24)), null, 8);
    }

    public static final e i(String str, String str2, String str3, MiniAppEntity miniAppEntity) {
        myobfuscated.Rk0.j.j(miniAppEntity, "miniApp");
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("url", str);
        D(mapBuilder, str2, "tabbar", "tabbar");
        mapBuilder.put(O6.e1, str3);
        E(mapBuilder, miniAppEntity);
        return new e("navigation", mapBuilder.build());
    }

    public static myobfuscated.W8.d j() {
        return new myobfuscated.W8.d(17);
    }

    public static myobfuscated.YU.j k(com.picsart.spaces.impl.miniapp.spacespage.data.Status status) {
        myobfuscated.Rk0.j.j(status, "status");
        return new myobfuscated.YU.j(status, null, null);
    }

    public static final e l(String str, String str2, String str3, MiniAppEntity miniAppEntity) {
        myobfuscated.Rk0.j.j(miniAppEntity, "miniApp");
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("url", str2);
        D(mapBuilder, str, "header", "header");
        mapBuilder.put(O6.e1, str3);
        E(mapBuilder, miniAppEntity);
        return new e("top_navigation_click", mapBuilder.build());
    }

    public static ObjectGroupCategoryViewData n(myobfuscated.p1513nz.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "data");
        String str = aVar.a;
        String str2 = aVar.b;
        int i = aVar.c;
        List<myobfuscated.p1513nz.b> list = aVar.d;
        Parcelable.Creator<ObjectGroupCategoryItemViewData> creator = ObjectGroupCategoryItemViewData.CREATOR;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        for (myobfuscated.p1513nz.b bVar : list) {
            myobfuscated.Rk0.j.j(bVar, "data");
            arrayList.add(new ObjectGroupCategoryItemViewData(bVar.a, bVar.b, bVar.c, bVar.d, bVar.e, bVar.f));
        }
        return new ObjectGroupCategoryViewData(i, str, arrayList, str2);
    }

    public static Bundle o(String str, boolean z) {
        if (str == null) {
            return new Bundle();
        }
        Bundle bundle = new Bundle();
        try {
            UrlQuerySanitizer urlQuerySanitizer = new UrlQuerySanitizer();
            urlQuerySanitizer.setAllowUnregisteredParamaters(true);
            urlQuerySanitizer.setUnregisteredParameterValueSanitizer(UrlQuerySanitizer.getAllButNulLegal());
            urlQuerySanitizer.parseUrl(str);
            for (String str2 : urlQuerySanitizer.getParameterSet()) {
                String strX = x(str2, urlQuerySanitizer, false);
                if (strX != null) {
                    if (z || str2.equals("wzrk_c2a")) {
                        bundle.putString(str2, strX);
                    } else {
                        bundle.putString(str2, URLDecoder.decode(strX, Constants.ENCODING));
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return bundle;
    }

    public static Brush$Params p() {
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setColor(-16777216);
        brush$Params.setHardness(2.0f);
        brush$Params.setTextureThickness(6.0f);
        Paint.Style style = Paint.Style.STROKE;
        myobfuscated.Rk0.j.j(style, "textureStyle");
        brush$Params.setTextureStyle(style);
        brush$Params.setThickness(76.0f);
        brush$Params.setAngle(170.0f);
        brush$Params.setSquish(1.0f);
        brush$Params.setSpacing(0.71f);
        brush$Params.setHueJitter(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        brush$Params.setSizeJitter(0.76f);
        brush$Params.setAngleJitter(97.0f);
        brush$Params.setScattering(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return brush$Params;
    }

    public static androidx.fragment.app.b q(ViewGroup viewGroup, myobfuscated.Y7.e eVar) {
        myobfuscated.Rk0.j.j(viewGroup, "container");
        myobfuscated.Rk0.j.j(eVar, "factory");
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof androidx.fragment.app.b) {
            return (androidx.fragment.app.b) tag;
        }
        androidx.fragment.app.b bVar = new androidx.fragment.app.b(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, bVar);
        return bVar;
    }

    public static myobfuscated.Y20.b r() {
        return new myobfuscated.Y20.b();
    }

    public static myobfuscated.p1815sJ.c s() {
        return myobfuscated.Y20.c.a;
    }

    public static final com.picsart.mvi.store.b t(myobfuscated.D8.e eVar, myobfuscated.Rk0.c cVar, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(eVar, "<this>");
        HashMap map = eVar.a;
        Object bVar = map.get(cVar);
        if (bVar == null) {
            bVar = new myobfuscated.XM.b((com.picsart.mvi.store.b) aVar.invoke());
            map.put(cVar, bVar);
        }
        return ((myobfuscated.XM.b) bVar).a;
    }

    public static final String u(AppStartItem appStartItem) {
        myobfuscated.Rk0.j.j(appStartItem, "<this>");
        return d.m("startup:", appStartItem.getItemName());
    }

    public static JSONObject v(Uri uri) {
        JSONObject jSONObject = new JSONObject();
        try {
            UrlQuerySanitizer urlQuerySanitizer = new UrlQuerySanitizer();
            urlQuerySanitizer.setAllowUnregisteredParamaters(true);
            urlQuerySanitizer.parseUrl(uri.toString());
            String strW = w("source", urlQuerySanitizer);
            String strW2 = w("medium", urlQuerySanitizer);
            String strW3 = w("campaign", urlQuerySanitizer);
            jSONObject.put("us", strW);
            jSONObject.put("um", strW2);
            jSONObject.put("uc", strW3);
            String strX = x("wzrk_".concat("medium"), urlQuerySanitizer, true);
            if (strX != null && strX.matches("^email$|^social$|^search$")) {
                jSONObject.put("wm", strX);
            }
            myobfuscated.JA.a.c("Referrer data: " + jSONObject.toString(4));
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    public static String w(String str, UrlQuerySanitizer urlQuerySanitizer) {
        String strX = x("utm_".concat(str), urlQuerySanitizer, true);
        if (strX != null) {
            return strX;
        }
        String strX2 = x("wzrk_".concat(str), urlQuerySanitizer, true);
        if (strX2 != null) {
            return strX2;
        }
        return null;
    }

    public static String x(String str, UrlQuerySanitizer urlQuerySanitizer, boolean z) {
        if (str != null) {
            try {
                String value = urlQuerySanitizer.getValue(str);
                if (value != null) {
                    return (!z || value.length() <= 120) ? value : value.substring(0, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
                }
            } catch (Throwable th) {
                myobfuscated.JA.a.x("Couldn't parse the URI", th);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00cf A[Catch: RuntimeException -> 0x00d5, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x00d5, blocks: (B:70:0x00c9, B:72:0x00cf), top: B:83:0x00c9 }] */
    /* JADX WARN: Code duplicated, block: B:9:0x000f  */
    public static myobfuscated.Xh0.a y(Context context, Fragment fragment, boolean z, boolean z2) {
        int i;
        Animator animatorLoadAnimator;
        int iL;
        C4085t c4085t = fragment.N;
        int i2 = c4085t == null ? 0 : c4085t.f;
        if (z2) {
            if (z) {
                if (c4085t == null) {
                    i = 0;
                } else {
                    i = c4085t.d;
                }
            } else if (c4085t == null) {
                i = 0;
            } else {
                i = c4085t.e;
            }
        } else if (z) {
            if (c4085t == null) {
                i = 0;
            } else {
                i = c4085t.b;
            }
        } else if (c4085t == null) {
            i = 0;
        } else {
            i = c4085t.c;
        }
        fragment.E1(0, 0, 0, 0);
        ViewGroup viewGroup = fragment.J;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            fragment.J.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = fragment.J;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            fragment.c1(z);
            if (i == 0 && i2 != 0) {
                if (i2 == 4097) {
                    iL = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                } else if (i2 == 8194) {
                    iL = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                } else if (i2 == 8197) {
                    iL = z ? L(android.R.attr.activityCloseEnterAnimation, context) : L(android.R.attr.activityCloseExitAnimation, context);
                } else if (i2 == 4099) {
                    iL = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                } else if (i2 != 4100) {
                    iL = -1;
                } else {
                    iL = z ? L(android.R.attr.activityOpenEnterAnimation, context) : L(android.R.attr.activityOpenExitAnimation, context);
                }
                i = iL;
            }
            if (i != 0) {
                boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(i));
                if (zEquals) {
                    try {
                        Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, i);
                        if (animationLoadAnimation != null) {
                            return new myobfuscated.Xh0.a(animationLoadAnimation);
                        }
                    } catch (Resources.NotFoundException e) {
                        throw e;
                    } catch (RuntimeException unused) {
                        try {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
                            if (animatorLoadAnimator != null) {
                                return new myobfuscated.Xh0.a(animatorLoadAnimator);
                            }
                        } catch (RuntimeException e2) {
                            if (zEquals) {
                                throw e2;
                            }
                            Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, i);
                            if (animationLoadAnimation2 != null) {
                                return new myobfuscated.Xh0.a(animationLoadAnimation2);
                            }
                        }
                    }
                } else {
                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
                    if (animatorLoadAnimator != null) {
                        return new myobfuscated.Xh0.a(animatorLoadAnimator);
                    }
                }
            }
        }
        return null;
    }

    public static Animator z(ObjectAnimator objectAnimator, ObjectAnimator objectAnimator2) {
        if (objectAnimator == null) {
            return objectAnimator2;
        }
        if (objectAnimator2 == null) {
            return objectAnimator;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimator, objectAnimator2);
        return animatorSet;
    }

    public abstract void C(String str);

    public boolean m(k0 k0Var) {
        return true;
    }
}
