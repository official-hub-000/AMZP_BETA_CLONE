package myobfuscated.p890fD;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import com.clevertap.android.pushtemplates.PTScaleType;
import com.facebook.LoggingBehavior;
import com.facebook.Q;
import com.facebook.S;
import com.facebook.y;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.collections.CollectionTabType;
import com.picsart.chooser.media.collections.tabs.TypeCollectionItemsFragment;
import com.picsart.create.selection.factory.m;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.home.FeedBaseItem$ItemType;
import com.picsart.home.HomeContentFragment;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.PromotionInfo;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.model.User;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.CQ.g;
import myobfuscated.Dk0.w;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.AbstractC4485k;
import myobfuscated.p1102iI.AbstractC4508w;
import myobfuscated.p1102iI.C4486k0;
import myobfuscated.p1102iI.H;
import myobfuscated.p133Fv.h;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p633ba.b;
import myobfuscated.p633ba.c;
import myobfuscated.p633ba.d;
import myobfuscated.p633ba.e;
import myobfuscated.p633ba.f;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4282n;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.m0;
import myobfuscated.p927fl0.n;
import myobfuscated.p954g9.C4320c;
import myobfuscated.p954g9.k;
import myobfuscated.p954g9.l;
import myobfuscated.p954g9.o;
import myobfuscated.p954g9.p;
import myobfuscated.p954g9.t;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static boolean a;
    public static String b;

    public static String A(String str, Object... objArr) {
        int iIndexOf;
        String string;
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for " + str2, (Throwable) e);
                    StringBuilder sbW = myobfuscated.S6.a.w("<", str2, " threw ");
                    sbW.append(e.getClass().getName());
                    sbW.append(">");
                    string = sbW.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + str.length());
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static void B(myobfuscated.JA.a aVar, String str, e eVar) {
        if (eVar instanceof b) {
            StringBuilder sb = new StringBuilder("Dropped. Reason: ");
            b bVar = (b) eVar;
            sb.append(bVar.b);
            myobfuscated.JA.a.z(str, sb.toString());
            for (f fVar : bVar.a) {
                myobfuscated.JA.a.z(str, fVar.a + ": " + fVar.b);
            }
            return;
        }
        if (!(eVar instanceof d)) {
            if (!(eVar instanceof c)) {
                throw new NoWhenBranchMatchedException();
            }
            return;
        }
        for (f fVar2 : ((d) eVar).a) {
            myobfuscated.JA.a.z(str, fVar2.a + ": " + fVar2.b);
        }
    }

    public static TypeCollectionItemsFragment C(String str, CollectionTabType collectionTabType, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, String str2) {
        TypeCollectionItemsFragment typeCollectionItemsFragment = new TypeCollectionItemsFragment();
        typeCollectionItemsFragment.F1(s.m(new Pair("ARG_COLLECTION_ID", str), new Pair("ARG_COLLECTION_TYPE", collectionTabType), new Pair("ARG_CHOOSER_OPEN_CONFIG", chooserOpenConfig), new Pair("ARG_ANALYTICS_DATA", chooserAnalyticsData), new Pair("ARG_CATEGORY", str2)));
        return typeCollectionItemsFragment;
    }

    public static HomeContentFragment D(C4486k0 c4486k0) {
        HomeContentFragment homeContentFragment = new HomeContentFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_main_tab_key", c4486k0.c);
        bundle.putString("feed_url_key", c4486k0.a);
        bundle.putString("feed_render_type_key", c4486k0.b.name());
        bundle.putString("feed_source_type_key", c4486k0.e);
        bundle.putParcelable("feed_empty_state_param_key", c4486k0.f);
        bundle.putParcelable("feed_load_more_empty_state_param_key", c4486k0.g);
        bundle.putBoolean("auto_refresh", c4486k0.h);
        bundle.putBoolean("is_own_content", c4486k0.i);
        bundle.putStringArray("auto_refresh_actions", (String[]) c4486k0.j.toArray(new String[0]));
        bundle.putString("category", c4486k0.k);
        bundle.putString("key_success_message", c4486k0.l);
        bundle.putString("HomeFragment.screen_method", c4486k0.m);
        List list = c4486k0.n;
        bundle.putParcelableArrayList("home_extra_query", list != null ? new ArrayList<>(list) : null);
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : c4486k0.o.entrySet()) {
            bundle2.putString((String) entry.getKey(), (String) entry.getValue());
        }
        bundle.putBundle("analytic_params_key", bundle2);
        bundle.putBoolean("is_premium_tab", c4486k0.d);
        bundle.putParcelable("media_player_config", c4486k0.p);
        bundle.putParcelable("tooltip_config", c4486k0.q);
        homeContentFragment.F1(bundle);
        return homeContentFragment;
    }

    public static final boolean E(Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean F(Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final Map G(Uri uri) {
        j.j(uri, "<this>");
        List<String> pathSegments = uri.getPathSegments();
        List<String> list = pathSegments;
        if (list == null || list.isEmpty()) {
            return kotlin.collections.a.a();
        }
        int size = pathSegments.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        myobfuscated.Xk0.f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(size % 2, size), 2);
        int i = fVarE0.a;
        int i2 = fVarE0.b;
        int i3 = fVarE0.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                linkedHashMap.put(pathSegments.get(i), pathSegments.get(i + 1));
                if (i == i2) {
                    break;
                }
                i += i3;
            }
        }
        return linkedHashMap;
    }

    public static final ImageItem H(AbstractC4485k abstractC4485k, String str) {
        long jM = abstractC4485k.m();
        String strK = abstractC4485k.k();
        String strU = abstractC4485k.u();
        boolean zE = abstractC4485k.E();
        String strP = abstractC4485k.p();
        String strF1 = q.F1(strP, "?", strP);
        String strP2 = abstractC4485k.p();
        String y0 = abstractC4485k.getY0();
        String str2 = "";
        String str3 = y0 == null ? "" : y0;
        FeedBaseItem$ItemType feedBaseItem$ItemTypeN = abstractC4485k.n();
        boolean z = abstractC4485k.r() != null;
        j.j(feedBaseItem$ItemTypeN, "type");
        if (feedBaseItem$ItemTypeN != FeedBaseItem$ItemType.VIDEO) {
            if (!z) {
                switch (AbstractC4508w.a[feedBaseItem$ItemTypeN.ordinal()]) {
                    case 1:
                        str2 = Card.TYPE_PHOTO;
                        break;
                    case 2:
                        str2 = ImageBrowserViewTracker.HISTORY;
                        break;
                    case 3:
                        str2 = "sticker";
                        break;
                    case 4:
                        str2 = "photo_templates";
                        break;
                    case 5:
                        str2 = "unsplash_photo";
                        break;
                    case 6:
                        str2 = "background";
                        break;
                }
            } else {
                str2 = "t2i";
            }
        } else {
            str2 = MimeTypes.BASE_TYPE_VIDEO;
        }
        String str4 = str2;
        User user = new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
        user.B1(abstractC4485k.x());
        user.Q1(abstractC4485k.y());
        int iA = abstractC4485k.A();
        int iL = abstractC4485k.l();
        boolean z2 = abstractC4485k.n() == FeedBaseItem$ItemType.REPLAY;
        String strO = abstractC4485k.o();
        boolean zD = abstractC4485k.D();
        PromotionInfo promotionInfoQ = abstractC4485k.q();
        List listT = abstractC4485k.t();
        boolean zC = abstractC4485k.C();
        boolean zF = abstractC4485k.F();
        return new ImageItem(Long.valueOf(jM), strU, null, null, null, null, null, strF1, str4, Integer.valueOf(iA), Integer.valueOf(iL), null, null, Boolean.valueOf(zE), Boolean.valueOf(zC), null, null, user, null, null, null, null, null, null, null, null, null, null, null, null, strO, null, Boolean.valueOf(zD), Boolean.valueOf(z2), null, null, null, null, null, Boolean.valueOf(zF), strP2, null, null, null, null, null, null, null, null, strK, listT, null, promotionInfoQ, null, null, null, null, abstractC4485k.r(), null, null, null, 0, str, null, null, null, false, false, false, null, null, null, 0, null, null, str3, abstractC4485k.s(), -1073899396, -1108738436, 2047);
    }

    public static final Map I(Uri uri) {
        j.j(uri, "<this>");
        Set<String> queryParameterNames = uri.getQueryParameterNames();
        j.i(queryParameterNames, "getQueryParameterNames(...)");
        Set<String> set = queryParameterNames;
        ArrayList arrayList = new ArrayList(w.s0(set, 10));
        for (String str : set) {
            String queryParameter = uri.getQueryParameter(str);
            if (queryParameter == null) {
                queryParameter = "";
            }
            arrayList.add(new Pair(str, queryParameter));
        }
        return kotlin.collections.a.o(arrayList);
    }

    public static final Object J(String str, myobfuscated.Qk0.c cVar) {
        if (str == null || q.Y0(str)) {
            return null;
        }
        return cVar.invoke(str);
    }

    public static final void K(Context context) {
        j.j(context, "context");
        y.j(context);
    }

    public static final void L(boolean z) {
        y yVar = y.a;
        S s = S.a;
        if (myobfuscated.p2201xe.a.b(S.class)) {
            return;
        }
        try {
            Q q = S.f;
            q.c = Boolean.valueOf(z);
            q.d = System.currentTimeMillis();
            if (S.b.get()) {
                s.m(q);
            } else {
                s.e();
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(S.class, th);
        }
    }

    public static final void M(boolean z) {
        y yVar = y.a;
        S s = S.a;
        if (!myobfuscated.p2201xe.a.b(S.class)) {
            try {
                Q q = S.e;
                q.c = Boolean.valueOf(z);
                q.d = System.currentTimeMillis();
                if (S.b.get()) {
                    s.m(q);
                } else {
                    s.e();
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(S.class, th);
            }
        }
        if (z) {
            myobfuscated.p778dd.c.c((Application) y.a(), y.b());
        }
    }

    public static final void N(String str) {
        j.j(str, "clientToken");
        y.f = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void O(int i, Context context) {
        String message;
        j.j(context, "context");
        SharedPreferences sharedPreferences = context.getSharedPreferences("sinPref_" + context.getResources().getString(R.string.app_name_short), 0);
        j.g(sharedPreferences);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt("notification_count", i);
        editorEdit.apply();
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME");
        ComponentName componentNameResolveActivity = intent.resolveActivity(context.getPackageManager());
        myobfuscated.L20.e aVar = null;
        String packageName = componentNameResolveActivity != null ? componentNameResolveActivity.getPackageName() : null;
        if (packageName != null) {
            switch (packageName.hashCode()) {
                case -1927182389:
                    if (packageName.equals("com.anddoes.launcher")) {
                        aVar = new myobfuscated.p1038hN.a(context, 0);
                    }
                    break;
                case -1725705692:
                    if (packageName.equals("com.htc.launcher")) {
                        aVar = new myobfuscated.p1038hN.a(context, 1);
                    }
                    break;
                case -1629010541:
                    if (packageName.equals("com.sonyericsson.home")) {
                        aVar = new myobfuscated.p1038hN.a(context, 4);
                    }
                    break;
                case -168900780:
                    if (packageName.equals("com.teslacolsw.launcher")) {
                        aVar = new myobfuscated.p1038hN.a(context, 3);
                    }
                    break;
                case 187075649:
                    if (packageName.equals("com.lge.launcher2")) {
                        aVar = new myobfuscated.p1038hN.a(context, 2);
                    }
                    break;
                case 522830646:
                    if (packageName.equals("com.sec.android.app.launcher")) {
                        aVar = new myobfuscated.p1038hN.c(context, 1);
                    }
                    break;
            }
        }
        if (aVar == null) {
            myobfuscated.KL.a.a("Badge", "Badge: badge is null");
            return;
        }
        if (i > 99) {
            i = 99;
        }
        try {
            aVar.e(i);
        } catch (IllegalArgumentException e) {
            message = e.getMessage();
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "Badge");
        } catch (SecurityException e2) {
            message = e2.getMessage();
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "Badge");
        }
    }

    public static final void P() {
        y.h = true;
    }

    public static void Q() {
        a = false;
    }

    public static int R(double[] dArr, double[] dArr2) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        if (d3 == 0.0d) {
            if (d2 == 0.0d) {
                return -1;
            }
            dArr2[0] = (-d) / d2;
            return 1;
        }
        double d4 = (d2 * d2) - ((((double) 4) * d3) * d);
        if (d4 < 0.0d) {
            return 0;
        }
        if (d4 == 0.0d) {
            dArr2[0] = (d2 * (-0.5d)) / d3;
            return 1;
        }
        if (d2 == 0.0d) {
            double dAbs = Math.abs((Math.sqrt(d4) * 0.5d) / d3);
            dArr2[0] = -dAbs;
            dArr2[1] = dAbs;
            return 2;
        }
        double dSqrt = ((Math.sqrt(d4) * (d2 > 0.0d ? 1.0d : -1.0d)) + d2) * (-0.5d);
        dArr2[0] = dSqrt / d3;
        dArr2[1] = d / dSqrt;
        return 2;
    }

    public static String S(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'A' && cCharAt <= 'Z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'A' && c <= 'Z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String T(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static final MiniAppWithLocation U(MiniAppEntity miniAppEntity, Location location) {
        j.j(miniAppEntity, "<this>");
        j.j(location, "location");
        return new MiniAppWithLocation(miniAppEntity, location, 4);
    }

    public static final g a(g gVar, g gVar2, String str, Device device) {
        j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, gVar);
        arrayList.set(1, gVar2);
        return Factory.a(str, "Div", 5921207567242088668L, new String[]{"x", "y"}, arrayList, device).o("output", RType.Int);
    }

    public static final g b(g gVar, g gVar2, String str, Device device) {
        j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, gVar);
        String[] strArr = {"x", "y"};
        arrayList.set(1, gVar2);
        if (str == null) {
            str = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
        }
        return Factory.a(str, "Greater", 578335749659359468L, strArr, arrayList, device).o("output", RType.Int);
    }

    public static g c(g gVar, g gVar2) {
        Device device = Device.Unspecified;
        j.j(device, X3.i.G);
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(null);
        }
        arrayList.set(0, gVar);
        arrayList.set(1, gVar2);
        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "Mul", 7004040757761201105L, new String[]{"x", "y"}, arrayList, device).o("output", RType.Int);
    }

    public static final String d(Uri uri, String str) {
        Object next;
        String strDecode;
        String str2;
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery != null) {
            Iterator it = q.t1(encodedQuery, new String[]{X3.j.c}, 0, 6).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                str2 = (String) next;
            } while (!q.F1(str2, X3.j.b, str2).equals(str));
            String str3 = (String) next;
            if (str3 != null && (strDecode = Uri.decode(q.z1(str3, X3.j.b, ""))) != null && !q.Y0(strDecode)) {
                return strDecode;
            }
        }
        return null;
    }

    public static void e(androidx.p005activity.c cVar, A a2, myobfuscated.Qk0.c cVar2) {
        j.j(cVar, "<this>");
        j.j(cVar2, "onBackPressed");
        cVar.a(a2, new myobfuscated.p126Fn.d(cVar2, 9));
    }

    public static final void f() {
        LoggingBehavior loggingBehavior = LoggingBehavior.INCLUDE_ACCESS_TOKENS;
        y yVar = y.a;
        j.j(loggingBehavior, "behavior");
        HashSet hashSet = y.b;
        synchronized (hashSet) {
            hashSet.add(loggingBehavior);
            if (hashSet.contains(LoggingBehavior.GRAPH_API_DEBUG_INFO)) {
                LoggingBehavior loggingBehavior2 = LoggingBehavior.GRAPH_API_DEBUG_WARNING;
                if (!hashSet.contains(loggingBehavior2)) {
                    hashSet.add(loggingBehavior2);
                }
            }
        }
    }

    public static final void g(n nVar, Throwable th) {
        CancellationException cancellationExceptionA = null;
        if (th != null) {
            cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
            if (cancellationExceptionA == null) {
                cancellationExceptionA = AbstractC4256m.a("Channel was consumed, consumer had failed", th);
            }
        }
        nVar.b(cancellationExceptionA);
    }

    public static myobfuscated.p954g9.d h(Bundle bundle, HashMap map) {
        myobfuscated.p954g9.e eVarI = i(bundle);
        String string = bundle.getString("wzrk_clr");
        String str = (String) map.get("pt_title_clr");
        String str2 = (String) map.get("pt_msg_clr");
        String str3 = (String) map.get("pt_bg");
        String str4 = (String) map.get("pt_meta_clr");
        if (str4 == null) {
            str4 = string;
        }
        return new myobfuscated.p954g9.d(eVarI, new C4320c(str, str2, str3, str4), new k(bundle.getString("pt_ico")), AbstractC3291i.t(bundle), k(bundle));
    }

    public static myobfuscated.p954g9.e i(Bundle bundle) {
        return new myobfuscated.p954g9.e(v(bundle, "pt_title", "nt"), v(bundle, "pt_msg", "nm"), v(bundle, "pt_msg_summary", "wzrk_nms"), v(bundle, "pt_subtitle", "wzrk_st"));
    }

    public static o j(Bundle bundle, String str) {
        Integer numG0;
        String strV = v(bundle, "pt_big_img", "wzrk_bp");
        String string = bundle.getString("pt_gif");
        String string2 = bundle.getString("pt_big_img_alt_text", str);
        j.i(string2, "getString(...)");
        l lVar = new l(strV, string2);
        String string3 = bundle.getString("pt_gif_frames");
        myobfuscated.p954g9.j jVar = new myobfuscated.p954g9.j(string, (string3 == null || (numG0 = u.G0(string3)) == null) ? 10 : numG0.intValue());
        t tVar = PTScaleType.Companion;
        String string4 = bundle.getString("pt_scale_type");
        tVar.getClass();
        return new o(lVar, jVar, t.a(string4));
    }

    public static p k(Bundle bundle) {
        Long lI0;
        boolean z = Boolean.parseBoolean(bundle.getString("pt_sticky"));
        String string = bundle.getString("pt_dismiss");
        return new p(z, (string == null || (lI0 = u.I0(string)) == null) ? null : Long.valueOf(lI0.longValue() * 1000));
    }

    public static final Bundle l(boolean z, Integer num, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("source", z ? SourceParam.PUSH_CLICKED.getValue() : SourceParam.MY_NETWORK.getValue());
        bundle.putInt("selected_tab_key", num.intValue());
        if (str != null) {
            bundle.putString("selected_tab_name_key", str);
        }
        bundle.putInt("notification.unread.count", 0);
        bundle.putBoolean("notification.following.badge", false);
        return bundle;
    }

    public static myobfuscated.p901fP.n m() {
        return new myobfuscated.p901fP.n("", null, 0, 0, null, 0, false);
    }

    public static boolean n(String str, String str2) {
        char c;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                char cCharAt2 = str2.charAt(i);
                if (cCharAt == cCharAt2 || ((c = (char) ((cCharAt | ' ') - 97)) < 26 && c == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final String o(int i, String str, String str2) {
        j.j(str, "k");
        j.j(str2, "m");
        Locale locale = Locale.getDefault();
        j.i(locale, "getDefault(...)");
        String[] strArr = {str, str2, "B"};
        float f = i;
        if (i < 10000) {
            DecimalFormat decimalFormat = new DecimalFormat("###,###.###", DecimalFormatSymbols.getInstance(locale));
            decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
            String str3 = decimalFormat.format(Float.valueOf(f));
            j.i(str3, "run(...)");
            return str3;
        }
        int iLog = (int) (((double) ((float) Math.log(50.0f + f))) / Math.log(1000.0d));
        float fPow = f / ((float) Math.pow(1000.0f, iLog));
        String strSubstring = "###,###.###".substring(0, iLog + 8);
        j.i(strSubstring, "substring(...)");
        DecimalFormat decimalFormat2 = new DecimalFormat(strSubstring, DecimalFormatSymbols.getInstance(locale));
        decimalFormat2.setRoundingMode(RoundingMode.HALF_UP);
        String str4 = decimalFormat2.format(Float.valueOf(fPow));
        j.i(str4, "run(...)");
        return myobfuscated.S6.a.l(str4, strArr[iLog - 1]);
    }

    public static myobfuscated.p942g2.c p(m0 m0Var) {
        j.j(m0Var, "owner");
        return m0Var instanceof InterfaceC4282n ? ((InterfaceC4282n) m0Var).getDefaultViewModelCreationExtras() : myobfuscated.p942g2.a.b;
    }

    public static j0 q(m0 m0Var) {
        j.j(m0Var, "owner");
        return m0Var instanceof InterfaceC4282n ? ((InterfaceC4282n) m0Var).getDefaultViewModelProviderFactory() : myobfuscated.p1013h2.b.a;
    }

    public static myobfuscated.p1046hV.c r() {
        return (myobfuscated.p1046hV.c) myobfuscated.p1046hV.c.d.getValue();
    }

    public static boolean s() {
        return a;
    }

    public static final myobfuscated.p1077hz.d t(Item item) {
        Object next;
        j.j(item, "<this>");
        Iterator it = myobfuscated.Ck0.l.P(myobfuscated.p1077hz.b.h, myobfuscated.p1077hz.b.f, myobfuscated.p1077hz.b.e, myobfuscated.p1077hz.b.i, myobfuscated.p1077hz.b.g, myobfuscated.p1077hz.b.c, myobfuscated.p1077hz.b.d, myobfuscated.p1077hz.b.b).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((myobfuscated.p1077hz.d) next).a(item)) {
                return (myobfuscated.p1077hz.d) next;
            }
        }
        next = null;
        return (myobfuscated.p1077hz.d) next;
    }

    public static String u() {
        return b;
    }

    public static String v(Bundle bundle, String str, String str2) {
        String string = bundle.getString(str);
        return (string == null || string.length() == 0) ? bundle.getString(str2) : string;
    }

    public static final boolean w(H h) {
        j.j(h, "<this>");
        int i = AbstractC4508w.a[h.h.ordinal()];
        return i == 1 || i == 2 || i == 3;
    }

    public static int x(String str) {
        int iC = myobfuscated.Ci0.g.m.a.a.c();
        if (str != null && str.length() != 0) {
            try {
                if (!u.D0(str, "#", false)) {
                    str = "#".concat(str);
                }
                return Color.parseColor(str);
            } catch (Exception unused) {
            }
        }
        return iC;
    }

    public static boolean y(String str) {
        EffectItem effectItemN = new m(h.u(), null).n(str);
        if (effectItemN != null) {
            return effectItemN.isPremium();
        }
        if (str.equalsIgnoreCase("None")) {
            return false;
        }
        myobfuscated.p294Oi.j jVar = ((com.picsart.effect.core.content.a) myobfuscated.p577ai.s.F(h.u(), com.picsart.effect.core.content.a.class, null, null, 12).getValue()).m;
        return !j.e(jVar != null ? Boolean.valueOf(com.picsart.effect.core.content.a.g(jVar)) : null, Boolean.FALSE);
    }

    public static final boolean z() {
        return y.p.get();
    }
}
