package myobfuscated.WS;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Build;
import android.util.Log;
import android.util.SizeF;
import android.view.View;
import android.view.WindowInsets;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import com.facebook.appevents.codeless.internal.EventBinding$ActionType;
import com.facebook.appevents.codeless.internal.EventBinding$MappingMethod;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.growth.intentonboarding.impl.data.config.common.FinishOn;
import com.picsart.masker.MaskEditor;
import com.picsart.model.exception.PicsArtResponseException;
import com.picsart.model.exception.ResponseIsNullException;
import com.picsart.model.exception.ResponseStatusUnknownException;
import com.picsart.shake.ShakeMiniAppActivity;
import com.picsart.studio.brushlib.bucketFill.BucketFillParams;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.subscription.winback.SubscriptionStoreRedirectActivity;
import com.unity3d.services.UnityAdsConstants;
import io.jsonwebtoken.JwtParser;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.regex.MatchResult;
import java.util.regex.Matcher;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.collections.builders.MapBuilder;
import kotlin.reflect.KVariance;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.r;
import myobfuscated.Xk0.f;
import myobfuscated.Xk0.h;
import myobfuscated.YS.AbstractC4027f;
import myobfuscated.ZA.g;
import myobfuscated.Zk0.n;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1316lM.C4803g;
import myobfuscated.p1316lM.C4806j;
import myobfuscated.p1316lM.P;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4890m;
import myobfuscated.p1465nM.C4891n;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.H;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.W;
import myobfuscated.p1545oM.X;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2107wM.m;
import myobfuscated.p449Wl.k;
import myobfuscated.p577ai.p;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public static final int a = 66305;
    public static Bitmap b;

    public static void A(Object obj, String str, String str2) {
        String strK = K(str);
        if (Log.isLoggable(strK, 3)) {
            Log.d(strK, String.format(str2, obj));
        }
    }

    public static void B(String str, String str2, Object... objArr) {
        String strK = K(str);
        if (Log.isLoggable(strK, 3)) {
            Log.d(strK, String.format(str2, objArr));
        }
    }

    public static final double C(double d) {
        return (d * 3.141592653589793d) / ((double) 180);
    }

    public static f D(int i, int i2) {
        return new f(i, i2, -1);
    }

    public static void E(String str, String str2, Exception exc) {
        String strK = K(str);
        if (Log.isLoggable(strK, 6)) {
            Log.e(strK, str2, exc);
        }
    }

    public static final P F(C4803g c4803g) {
        j.j(c4803g, "<this>");
        return z(P.Companion, null, new K(0.0d, 0.0d), null, null, 13);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v7, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0 */
    public static k G(String str, String[] strArr, String[] strArr2) {
        ?? arrayList;
        if (strArr != null) {
            arrayList = new ArrayList(strArr.length);
            for (String str2 : strArr) {
                arrayList.add(q.B1(str2, '/', str2));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = EmptyList.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : strArr2) {
            if (str3.length() > 0) {
                arrayList2.add(str3);
            }
        }
        ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(u.A0((String) it.next(), '-', '_'));
        }
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : iterable) {
            String strK1 = q.k1((String) obj, ".apk");
            String strB1 = q.B1(strK1, JwtParser.SEPARATOR_CHAR, strK1);
            if (!arrayList3.isEmpty()) {
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    if (j.e((String) it2.next(), strB1)) {
                        arrayList4.add(obj);
                        break;
                    }
                }
            }
        }
        String strV0 = t.V0(strArr2, null, null, 63);
        String strK2 = q.K1(240, myobfuscated.Dk0.u.X0(iterable, null, null, null, null, 63));
        String strX0 = myobfuscated.Dk0.u.X0(arrayList4, null, null, null, null, 63);
        if (strX0.length() == 0) {
            strX0 = "none";
        }
        String strK3 = q.K1(240, strX0);
        if (str == null) {
            str = "";
        }
        List listS1 = q.s1(str, new char[]{'/'}, 6);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : listS1) {
            if (((String) obj2).length() > 0) {
                arrayList5.add(obj2);
            }
        }
        String strX1 = myobfuscated.Dk0.u.X0(myobfuscated.Dk0.u.I0(1, myobfuscated.Dk0.u.B1(3, arrayList5)), "/", null, null, null, 62);
        return new k(strV0, strK2, strK3, strX1.length() != 0 ? strX1 : "none");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final com.picsart.media.transcoder.model.b H() {
        int i = 3;
        com.picsart.media.transcoder.model.b bVar = new com.picsart.media.transcoder.model.b((m) null, new m(0L, i), i);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.eraseColor(Color.argb(255, 20, 20, 20));
        bVar.p(new myobfuscated.p1294l20.d(0 == true ? 1 : 0, new myobfuscated.p1443n20.a(bitmapCreateBitmap), 0 == true ? 1 : 0, 5));
        bVar.G(new SizeF(10.0f, 10.0f));
        return bVar;
    }

    public static BucketFillParams I() {
        BucketFillParams bucketFillParams = new BucketFillParams();
        bucketFillParams.setColor(-16777216);
        bucketFillParams.setTolerance(45);
        bucketFillParams.setHardness(2.0f);
        bucketFillParams.setScale(50);
        return bucketFillParams;
    }

    public static myobfuscated.p440Wc.a J(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("event_name");
        String string2 = jSONObject.getString("method");
        j.i(string2, "mapping.getString(\"method\")");
        Locale locale = Locale.ENGLISH;
        j.i(locale, "ENGLISH");
        String upperCase = string2.toUpperCase(locale);
        j.i(upperCase, "this as java.lang.String).toUpperCase(locale)");
        EventBinding$MappingMethod eventBinding$MappingMethodValueOf = EventBinding$MappingMethod.valueOf(upperCase);
        String string3 = jSONObject.getString("event_type");
        j.i(string3, "mapping.getString(\"event_type\")");
        String upperCase2 = string3.toUpperCase(locale);
        j.i(upperCase2, "this as java.lang.String).toUpperCase(locale)");
        EventBinding$ActionType eventBinding$ActionTypeValueOf = EventBinding$ActionType.valueOf(upperCase2);
        String string4 = jSONObject.getString(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION);
        JSONArray jSONArray = jSONObject.getJSONArray("path");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            j.i(jSONObject2, "jsonPath");
            arrayList.add(new myobfuscated.p440Wc.c(jSONObject2));
        }
        String strOptString = jSONObject.optString("path_type", "absolute");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("parameters");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            int length2 = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length2; i2++) {
                JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i2);
                j.i(jSONObject3, "jsonParameter");
                arrayList2.add(new myobfuscated.p440Wc.b(jSONObject3));
            }
        }
        String strOptString2 = jSONObject.optString("component_id");
        String strOptString3 = jSONObject.optString("activity_name");
        j.i(string, X3.i.j0);
        j.i(string4, X3.j.W);
        j.i(strOptString2, "componentId");
        j.i(strOptString, "pathType");
        j.i(strOptString3, "activityName");
        return new myobfuscated.p440Wc.a(string, eventBinding$MappingMethodValueOf, eventBinding$ActionTypeValueOf, string4, arrayList, arrayList2, strOptString2, strOptString, strOptString3);
    }

    public static String K(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static long L() {
        return myobfuscated.p523a1.k.c;
    }

    public static final boolean M(Fragment fragment) {
        j.j(fragment, "<this>");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return false;
        }
        return ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12))).b();
    }

    public static void N(String str, Serializable serializable) {
        String strK = K("CctTransportBackend");
        if (Log.isLoggable(strK, 4)) {
            Log.i(strK, String.format(str, serializable));
        }
    }

    public static myobfuscated.Yk0.s O(r rVar) {
        return new myobfuscated.Yk0.s(KVariance.INVARIANT, rVar);
    }

    public static n P(myobfuscated.Qk0.e eVar) {
        n nVar = new n();
        nVar.d = AbstractC3235h.j(eVar, nVar, nVar);
        return nVar;
    }

    public static Object Q(myobfuscated.PM.b bVar) {
        String status = bVar.getStatus();
        if (!j.e(status, "success")) {
            if (j.e(status, C2478wc.a.g)) {
                throw new PicsArtResponseException(bVar.getReason(), bVar.getMessage());
            }
            throw new ResponseStatusUnknownException();
        }
        Object objC = bVar.getCom.ironsource.Ve.n java.lang.String();
        if (objC != null) {
            return objC;
        }
        throw new ResponseIsNullException();
    }

    public static final String R(W w) {
        j.j(w, "<this>");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        return string;
    }

    public static List S(Collection collection, String str, String str2, boolean z, Map map) {
        List list;
        String string;
        ListBuilder listBuilderC = l.C();
        if (collection != null) {
            listBuilderC.addAll(collection);
        }
        List listN0 = t.N0(new String[]{str, str2});
        ArrayList<String> arrayList = new ArrayList();
        for (Object obj : listN0) {
            if (!j.e((String) obj, "main_screen")) {
                arrayList.add(obj);
            }
        }
        for (String str3 : arrayList) {
            listBuilderC.add(str3);
            String lowerCase = null;
            if (str3 != null && (string = q.N1(str3).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    ToolType.Companion.getClass();
                    ToolType toolTypeA = myobfuscated.p2365zz.t.a(string);
                    if (toolTypeA == null || (lowerCase = toolTypeA.toString()) == null) {
                        lowerCase = string.toLowerCase(Locale.ROOT);
                        j.i(lowerCase, "toLowerCase(...)");
                    }
                }
            }
            if (lowerCase != null && (list = (List) map.get(lowerCase)) != null) {
                listBuilderC.addAll(list);
            }
        }
        if (z) {
            listBuilderC.add("template");
        }
        return myobfuscated.Dk0.u.G0(listBuilderC.build());
    }

    public static WindowInsets T(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener, FragmentContainerView fragmentContainerView, WindowInsets windowInsets) {
        j.j(onApplyWindowInsetsListener, "onApplyWindowInsetsListener");
        WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(fragmentContainerView, windowInsets);
        j.i(windowInsetsOnApplyWindowInsets, "onApplyWindowInsetsListe…lyWindowInsets(v, insets)");
        return windowInsetsOnApplyWindowInsets;
    }

    public static ArrayList U(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            try {
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    j.i(jSONObject, "array.getJSONObject(i)");
                    arrayList.add(J(jSONObject));
                }
            } catch (IllegalArgumentException | JSONException unused) {
            }
        }
        return arrayList;
    }

    public static myobfuscated.p014Af.f V(int i, int i2, String str) {
        j.j(str, "input");
        if (i >= i2) {
            return null;
        }
        long j = 0;
        int i3 = i;
        while (i3 < i2) {
            char cCharAt = str.charAt(i3);
            if ('0' > cCharAt || cCharAt >= ':') {
                break;
            }
            j = (j * ((long) 10)) + ((long) (cCharAt - '0'));
            if (j > 2147483647L) {
                return null;
            }
            i3++;
        }
        if (i3 == i) {
            return null;
        }
        return new myobfuscated.p014Af.f(j, i3);
    }

    public static Object W(Object obj) throws JSONException {
        j.j(obj, "value");
        if (obj instanceof String) {
            String str = (String) obj;
            if (!u.D0(str, "$D_", false)) {
                return str;
            }
            try {
                return Long.valueOf(Long.parseLong(q.i1(str, "$D_")));
            } catch (NumberFormatException unused) {
                return str;
            }
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            JSONArray jSONArray2 = new JSONArray();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj2 = jSONArray.get(i);
                j.i(obj2, "get(...)");
                jSONArray2.put(W(obj2));
            }
            return jSONArray2;
        }
        if (!(obj instanceof JSONObject)) {
            return obj;
        }
        JSONObject jSONObject = (JSONObject) obj;
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj3 = jSONObject.get(next);
            j.i(obj3, "get(...)");
            jSONObject2.put(next, W(obj3));
        }
        return jSONObject2;
    }

    public static final double X(double d) {
        return (d * ((double) 180)) / 3.141592653589793d;
    }

    public static final g Y(g gVar, double d) {
        double dAtan2 = Math.atan2(gVar.b, gVar.a) + d;
        double d2 = gVar.a;
        double d3 = gVar.b;
        double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2));
        return new g(Math.cos(dAtan2) * dSqrt, Math.sin(dAtan2) * dSqrt);
    }

    public static final g Z(g gVar, double d, double d2) {
        return new g(gVar.a * d, gVar.b * d2);
    }

    public static final myobfuscated.p523a1.d a(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        myobfuscated.p595b1.a aVarA = myobfuscated.p595b1.b.a(f);
        if (aVarA == null) {
            aVarA = new myobfuscated.p523a1.j(f);
        }
        return new myobfuscated.p523a1.d(f2, f, aVarA);
    }

    public static myobfuscated.Dk0.s a0(myobfuscated.Qk0.e eVar) {
        return new myobfuscated.Dk0.s(eVar);
    }

    public static final myobfuscated.p581al0.n b(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new myobfuscated.p581al0.n(matcher, charSequence);
        }
        return null;
    }

    public static final myobfuscated.ZA.l b0(myobfuscated.ZA.l lVar, myobfuscated.ZA.l lVar2) {
        double d = lVar2.a;
        if (d != 0.0d) {
            double d2 = lVar2.b;
            if (d2 != 0.0d) {
                double d3 = lVar.a;
                if (d3 != 0.0d) {
                    double d4 = lVar.b;
                    if (d4 != 0.0d) {
                        Pair pair = d3 / d4 < d / d2 ? new Pair(Double.valueOf(d3), Double.valueOf((lVar.a / lVar2.a) * lVar2.b)) : new Pair(Double.valueOf((d4 / d2) * d), Double.valueOf(lVar.b));
                        return new myobfuscated.ZA.l(((Number) pair.component1()).doubleValue(), ((Number) pair.component2()).doubleValue());
                    }
                }
            }
        }
        return new myobfuscated.ZA.l(0.0d, 0.0d);
    }

    public static final boolean c(RectF rectF) {
        return Float.isNaN(rectF.left) || Float.isNaN(rectF.top) || Float.isNaN(rectF.right) || Float.isNaN(rectF.bottom);
    }

    public static void c0(Activity activity) {
        j.j(activity, "activity");
        activity.startActivityForResult(new Intent(activity, (Class<?>) SubscriptionStoreRedirectActivity.class), 55);
    }

    public static final myobfuscated.p581al0.n d(Matcher matcher, CharSequence charSequence) {
        if (matcher.matches()) {
            return new myobfuscated.p581al0.n(matcher, charSequence);
        }
        return null;
    }

    public static void d0(FragmentActivity fragmentActivity, String str, boolean z) {
        j.j(str, "packageId");
        Intent intent = new Intent(fragmentActivity, (Class<?>) ShakeMiniAppActivity.class);
        intent.putExtra("extra_shake_package_id", str);
        intent.putExtra("extra_shake_is_dark_mode", z);
        fragmentActivity.startActivity(intent);
    }

    public static final h e(MatchResult matchResult, int i) {
        return k0(matchResult.start(i), matchResult.end(i));
    }

    public static f e0(h hVar, int i) {
        j.j(hVar, "<this>");
        j(i > 0, Integer.valueOf(i));
        int i2 = hVar.a;
        int i3 = hVar.b;
        if (hVar.c <= 0) {
            i = -i;
        }
        return new f(i2, i3, i);
    }

    public static final h f(Matcher matcher) {
        return k0(matcher.start(), matcher.end());
    }

    public static final void f0(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final int g(Set set) {
        Iterator it = set.iterator();
        int value = 0;
        while (it.hasNext()) {
            value |= ((myobfuscated.p581al0.d) it.next()).getValue();
        }
        return value;
    }

    public static final myobfuscated.p2320zF.e g0(myobfuscated.YE.a aVar) {
        String lowerCase;
        Object next;
        String string;
        myobfuscated.YE.c cVar = FinishOn.Companion;
        String strD = aVar.getFinishOn();
        boolean zC = aVar.getFinishFlow();
        cVar.getClass();
        String str = null;
        if (strD == null || (string = q.N1(strD).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        }
        Iterator<E> it = FinishOn.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((FinishOn) next).getValue(), lowerCase));
        FinishOn finishOn = (FinishOn) next;
        if (finishOn == null) {
            finishOn = zC ? FinishOn.OPEN : FinishOn.NONE;
        }
        String strE = aVar.getMiniAppId();
        if (strE == null || q.Y0(strE)) {
            strE = null;
        }
        if (strE != null) {
            String strG = aVar.getMiniAppVersion();
            if (strG != null && !q.Y0(strG)) {
                str = strG;
            }
            Map mapF = aVar.getMiniAppParams();
            if (mapF == null) {
                mapF = kotlin.collections.a.a();
            }
            return new myobfuscated.p2320zF.d(strE, str, mapF, finishOn);
        }
        String strB = aVar.getCom.adjust.sdk.Constants.DEEPLINK java.lang.String();
        if (strB == null) {
            return null;
        }
        if (q.Y0(strB)) {
            strB = null;
        }
        if (strB == null) {
            return null;
        }
        return new myobfuscated.p2320zF.c(strB, finishOn);
    }

    public static myobfuscated.p582ao.h h(String str, boolean z, boolean z2, boolean z3, String str2, String str3, int i) {
        return new myobfuscated.p582ao.h(str, z, z2, z3, str2, str3, i);
    }

    public static String h0(double d) {
        String strValueOf;
        if (d == 0.0d) {
            return "0";
        }
        if (Double.isNaN(d)) {
            return "NaN";
        }
        if (Double.isInfinite(d)) {
            return d > 0.0d ? "Infinity" : "-Infinity";
        }
        boolean z = d < 0.0d;
        double dAbs = Math.abs(d);
        double dPow = Math.pow(10.0d, 10);
        long j = (long) (dAbs * dPow);
        long j2 = (long) dPow;
        long j3 = j / j2;
        String strQ1 = q.Q1(q.e1(10, String.valueOf(j % j2)), '0');
        if (strQ1.length() == 0) {
            strValueOf = String.valueOf(j3);
        } else {
            strValueOf = j3 + "." + strQ1;
        }
        return z ? myobfuscated.p1229k9.d.m("-", strValueOf) : strValueOf;
    }

    public static final String i(BitmapExportUpscale bitmapExportUpscale) {
        j.j(bitmapExportUpscale, "<this>");
        int i = AbstractC4027f.a[bitmapExportUpscale.ordinal()];
        if (i == 1) {
            return "original";
        }
        if (i == 2) {
            return "2x";
        }
        if (i == 3) {
            return "4x";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static String i0(int i) {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("LineBreak(strategy=");
        int i2 = i & 255;
        String str3 = "Invalid";
        if (i2 == 1) {
            str = "Strategy.Simple";
        } else if (i2 == 2) {
            str = "Strategy.HighQuality";
        } else if (i2 == 3) {
            str = "Strategy.Balanced";
        } else {
            str = i2 == 0 ? "Strategy.Unspecified" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", strictness=");
        int i3 = (i >> 8) & 255;
        if (i3 == 1) {
            str2 = "Strictness.None";
        } else if (i3 == 2) {
            str2 = "Strictness.Loose";
        } else if (i3 == 3) {
            str2 = "Strictness.Normal";
        } else if (i3 == 4) {
            str2 = "Strictness.Strict";
        } else {
            str2 = i3 == 0 ? "Strictness.Unspecified" : "Invalid";
        }
        sb.append((Object) str2);
        sb.append(", wordBreak=");
        int i4 = (i >> 16) & 255;
        if (i4 == 1) {
            str3 = "WordBreak.None";
        } else if (i4 == 2) {
            str3 = "WordBreak.Phrase";
        } else if (i4 == 0) {
            str3 = "WordBreak.Unspecified";
        }
        sb.append((Object) str3);
        sb.append(')');
        return sb.toString();
    }

    public static final void j(boolean z, Number number) {
        if (z) {
            return;
        }
        throw new IllegalArgumentException("Step must be positive, was: " + number + JwtParser.SEPARATOR_CHAR);
    }

    public static void j0(com.picsart.share.a aVar, String str, boolean z) {
        j.j(aVar, "<this>");
        j.j(str, "action");
        aVar.j.b(new myobfuscated.p203Jk.e("export_popup_action", kotlin.collections.a.i(new Pair(EventParam.ACTION.getValue(), str), new Pair(EventParam.SID.getValue(), aVar.L), new Pair(EventParam.SOURCE_SID.getValue(), aVar.M), new Pair(EventParam.ORIGIN.getValue(), aVar.K), new Pair(EventParam.SOURCE.getValue(), aVar.N), new Pair(EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(z)), new Pair(EventParam.SOCIAL_DESTINATION_SELECTED.getValue(), null))));
    }

    public static float k(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static h k0(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new h(i, i2 - 1, 1);
        }
        h hVar = h.d;
        return h.d;
    }

    public static int l(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static myobfuscated.Xk0.k l0(long j, long j2) {
        if (j2 > Long.MIN_VALUE) {
            return new myobfuscated.Xk0.k(j, j2 - 1);
        }
        myobfuscated.Xk0.k kVar = myobfuscated.Xk0.k.d;
        return myobfuscated.Xk0.k.d;
    }

    public static long m(long j, long j2) {
        return j < j2 ? j2 : j;
    }

    public static float n(float f, float f2) {
        return f > f2 ? f2 : f;
    }

    public static int o(int i, int i2) {
        return i > i2 ? i2 : i;
    }

    public static long p(long j, long j2) {
        return j > j2 ? j2 : j;
    }

    public static double q(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        StringBuilder sbR = p.r("Cannot coerce value to an empty range: maximum ", " is less than minimum ", d3);
        sbR.append(d2);
        sbR.append(JwtParser.SEPARATOR_CHAR);
        throw new IllegalArgumentException(sbR.toString());
    }

    public static float r(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + JwtParser.SEPARATOR_CHAR);
    }

    public static int s(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + JwtParser.SEPARATOR_CHAR);
    }

    public static int t(int i, myobfuscated.Xk0.e eVar) {
        j.j(eVar, "range");
        if (eVar instanceof myobfuscated.Xk0.d) {
            return ((Number) w(Integer.valueOf(i), (myobfuscated.Xk0.d) eVar)).intValue();
        }
        if (!eVar.isEmpty()) {
            if (i < ((Number) eVar.c()).intValue()) {
                return ((Number) eVar.c()).intValue();
            }
            return i > ((Number) eVar.d()).intValue() ? ((Number) eVar.d()).intValue() : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + eVar + JwtParser.SEPARATOR_CHAR);
    }

    public static long u(long j, long j2, long j3) {
        if (j2 > j3) {
            throw new IllegalArgumentException(myobfuscated.D0.b.q(myobfuscated.S6.a.t(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum "), j2, JwtParser.SEPARATOR_CHAR));
        }
        if (j < j2) {
            return j2;
        }
        return j > j3 ? j3 : j;
    }

    public static long v(long j, myobfuscated.Xk0.k kVar) {
        long j2 = kVar.b;
        long j3 = kVar.a;
        if (!kVar.isEmpty()) {
            if (j < Long.valueOf(j3).longValue()) {
                return Long.valueOf(j3).longValue();
            }
            return j > Long.valueOf(j2).longValue() ? Long.valueOf(j2).longValue() : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + kVar + JwtParser.SEPARATOR_CHAR);
    }

    public static Comparable w(Comparable comparable, myobfuscated.Xk0.d dVar) {
        j.j(dVar, "range");
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (!myobfuscated.Xk0.d.a(comparable, fValueOf) || myobfuscated.Xk0.d.a(fValueOf, comparable)) {
            return (!myobfuscated.Xk0.d.a(fValueOf, comparable) || myobfuscated.Xk0.d.a(comparable, fValueOf)) ? comparable : fValueOf;
        }
        return fValueOf;
    }

    public static final void x(EditorView editorView, MaskEditor maskEditor) {
        j.j(editorView, "editorView");
        j.j(maskEditor, "maskEditor");
        float imageWidth = editorView.getImageWidth();
        Bitmap bitmap = maskEditor.S;
        float width = imageWidth / (bitmap != null ? bitmap.getWidth() : 1);
        Matrix matrixV0 = maskEditor.v0();
        matrixV0.reset();
        matrixV0.setScale(width, width);
        editorView.getCamera().o0(matrixV0);
        maskEditor.r(matrixV0);
    }

    public static final P y(C4803g c4803g, List list, K k, String str, String str2) {
        j.j(c4803g, "$this$create");
        j.j(list, "layers");
        j.j(k, "layoutSize");
        j.j(str, "$v$c$com-picsart-media-primitives-UUIDString$-canvasGroupId$0");
        j.j(str2, "$v$c$com-picsart-media-primitives-UUIDString$-projectRootId$0");
        C4890m c4890m = C4891n.Companion;
        myobfuscated.p1889tM.b bVar = myobfuscated.p1889tM.c.Companion;
        Double dValueOf = Double.valueOf(1.0d);
        myobfuscated.p1889tM.c cVarB = myobfuscated.p1889tM.b.b(bVar, dValueOf, null, 6);
        myobfuscated.p1889tM.c cVarB2 = myobfuscated.p1889tM.b.b(bVar, dValueOf, null, 6);
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new X(((AbstractC4901y) it.next()).i()));
        }
        C4892o c4892o = new C4892o(str, "CANVAS_GROUP", new y(kotlin.collections.a.f(new Pair("type", myobfuscated.p1921tl0.m.c("BASE_GROUP")))), false, C4890m.a(c4890m, null, null, null, cVarB, cVarB2, null, null, null, null, null, myobfuscated.p1889tM.b.b(bVar, arrayList, null, 6), null, 28647), "CANVAS_GROUP", new H("system.group", "1.0.0"), null);
        C4890m c4890m2 = C4891n.Companion;
        myobfuscated.p1889tM.b bVar2 = myobfuscated.p1889tM.c.Companion;
        C4892o c4892o2 = new C4892o(str2, "PROJECT_ROOT", new y(kotlin.collections.a.f(new Pair("type", myobfuscated.p1921tl0.m.c("PROJECT_ROOT")))), false, C4890m.a(c4890m2, null, null, null, myobfuscated.p1889tM.b.b(bVar2, dValueOf, null, 6), myobfuscated.p1889tM.b.b(bVar2, dValueOf, null, 6), null, null, null, null, null, myobfuscated.p1889tM.b.b(bVar2, l.O(new X(str)), null, 6), null, 28647), "PROJECT_ROOT", new H("system.group", "1.0.0"), null);
        C4806j c4806j = new C4806j(R(X.Companion), "3.0.0");
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(new X(str2), c4892o2);
        mapBuilder.put(new X(str), c4892o);
        int iE = kotlin.collections.a.e(w.s0(list2, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj : list2) {
            linkedHashMap.put(new X(((AbstractC4901y) obj).i()), obj);
        }
        mapBuilder.putAll(linkedHashMap);
        C4799c c4799c = new C4799c(k, str2, mapBuilder.build());
        return myobfuscated.p1128ii.f.a(new P(c4806j, c4799c, EmptyList.INSTANCE), c4799c, null, 12);
    }

    public static P z(C4803g c4803g, List list, K k, String str, String str2, int i) {
        if ((i & 1) != 0) {
            list = EmptyList.INSTANCE;
        }
        if ((i & 2) != 0) {
            k = new K(1024.0d, 1024.0d);
        }
        if ((i & 4) != 0) {
            str = R(X.Companion);
        }
        if ((i & 8) != 0) {
            str2 = R(X.Companion);
        }
        return y(c4803g, list, k, str, str2);
    }
}
