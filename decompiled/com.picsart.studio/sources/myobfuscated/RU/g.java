package myobfuscated.RU;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.analytics.EventParams;
import com.picsart.home.DisplayStateType;
import com.picsart.image.ImageItem;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.spaces.SpaceEntity;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.beautify.eyeColor.LensItem;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.studio.editor.tools.removebg.data.TemplateItemType;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.picsart.studio.model.ItemControl;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.grace.GraceOnHoldActivity;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.LT.p;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T0.k;
import myobfuscated.T50.h;
import myobfuscated.T50.l;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Z00.G;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.C4261s;
import org.json.JSONArray;
import org.json.JSONObject;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes7.dex */
public abstract class g {
    public static final /* synthetic */ int a = 0;
    public static boolean b = true;

    public static String A(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static void D(Activity activity, AnalyticCoreParams analyticCoreParams) {
        j.j(activity, "activity");
        j.j(analyticCoreParams, "analyticCoreParams");
        Intent intent = new Intent(activity, (Class<?>) GraceOnHoldActivity.class);
        intent.putExtra("survey_start_page", "grace");
        intent.putExtra("analytic.params", analyticCoreParams);
        Bundle extras = activity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        activity.startActivityForResult(intent, 998);
    }

    public static void E(Activity activity, AnalyticCoreParams analyticCoreParams, myobfuscated.p1212k.b bVar) {
        j.j(activity, "activity");
        F(activity, analyticCoreParams, "onHold", bVar);
    }

    public static void F(Activity activity, AnalyticCoreParams analyticCoreParams, String str, myobfuscated.p1212k.b bVar) {
        Intent intent = new Intent(activity, (Class<?>) GraceOnHoldActivity.class);
        intent.putExtra("survey_start_page", str);
        intent.putExtra("analytic.params", analyticCoreParams);
        Bundle extras = activity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        if (bVar != null) {
            bVar.a(intent, null);
        } else {
            activity.startActivity(intent);
        }
    }

    public static long G(Context context, Uri uri, String str, long j) {
        ContentResolver contentResolver = context.getContentResolver();
        Cursor cursorQuery = null;
        try {
            cursorQuery = contentResolver.query(uri, new String[]{str}, null, null, null);
            return (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) ? j : cursorQuery.getLong(0);
        } catch (Exception e) {
            Log.w("DocumentFile", "Failed query: " + e);
            return j;
        } finally {
            g(cursorQuery);
        }
        g(cursorQuery);
    }

    public static String H(Context context, Uri uri, String str) throws Throwable {
        Cursor cursorQuery;
        Throwable th;
        Exception exc;
        try {
            cursorQuery = context.getContentResolver().query(uri, new String[]{str}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                        g(cursorQuery);
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    g(cursorQuery);
                    return string;
                } catch (Exception e) {
                    exc = e;
                    Log.w("DocumentFile", "Failed query: " + exc);
                    g(cursorQuery);
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            cursorQuery = null;
            th = th3;
        }
        th = th2;
        g(cursorQuery);
        throw th;
    }

    public static final void I(l lVar) {
        j.j(lVar, "regenerationParams");
        List list = lVar.d;
        Context context = lVar.a;
        String str = lVar.c;
        boolean z = lVar.e;
        myobfuscated.T50.b bVar = lVar.f;
        int i = myobfuscated.T50.a.a[lVar.b.ordinal()];
        if (i == 1) {
            Bundle bundleT = t(bVar);
            if (!q.Y0(str) && !z) {
                bundleT.putString("caption", str);
                if (!list.isEmpty()) {
                    bundleT.putString("styles", u.X0(list, ",", null, null, null, 62));
                }
            }
            h.f(context, Uri.parse("picsart://text_2_image"), bundleT);
            return;
        }
        if (i == 2) {
            Bundle bundleT2 = t(bVar);
            Uri.Builder builderBuildUpon = Uri.parse("picsart://apps").buildUpon();
            builderBuildUpon.appendQueryParameter("experience", "default");
            builderBuildUpon.appendQueryParameter("mapp", "com.picsart.ai.t2g");
            if (!z) {
                builderBuildUpon.appendQueryParameter("prompt", str);
            }
            h.f(context, builderBuildUpon.build(), bundleT2);
            return;
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        Bundle bundleT3 = t(bVar);
        Uri.Builder builderBuildUpon2 = Uri.parse("picsart://apps").buildUpon();
        builderBuildUpon2.appendQueryParameter("experience", "default");
        builderBuildUpon2.appendQueryParameter("mapp", "t2s2");
        if (!z) {
            builderBuildUpon2.appendQueryParameter("caption", str);
            if (!list.isEmpty()) {
                builderBuildUpon2.appendQueryParameter("styles", u.X0(list, ",", null, null, null, 62));
            }
        }
        Uri uriBuild = builderBuildUpon2.build();
        j.i(uriBuild, "build(...)");
        h.f(context, uriBuild, bundleT3);
    }

    public static final boolean J(myobfuscated.p388Tb.h hVar, myobfuscated.p388Tb.h hVar2) {
        if (hVar == null || hVar2 == null) {
            return hVar == null && hVar2 == null;
        }
        return hVar.getClass() == hVar2.getClass() && j.e(hVar.getContentDescription(), hVar2.getContentDescription()) && j.e(hVar.b(), hVar2.b()) && myobfuscated.RC.h.t(hVar) == myobfuscated.RC.h.t(hVar2);
    }

    public static final void K(RemoveBackgroundItem removeBackgroundItem) {
        j.j(removeBackgroundItem, "<this>");
        removeBackgroundItem.C0 = false;
        removeBackgroundItem.A0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        removeBackgroundItem.B0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        removeBackgroundItem.z0 = 1.0f;
        removeBackgroundItem.N3(removeBackgroundItem.d1);
        removeBackgroundItem.J3(-16777216);
        removeBackgroundItem.p0 = null;
        removeBackgroundItem.P1(255);
        Object obj = myobfuscated.UV.a.b.get(-1);
        j.i(obj, "get(...)");
        removeBackgroundItem.J1((String) obj);
        removeBackgroundItem.K4(false);
        removeBackgroundItem.R4(127);
        removeBackgroundItem.S4(50);
        removeBackgroundItem.T4(25);
        removeBackgroundItem.Q4(0);
    }

    public static void L(boolean z) {
        b = z;
    }

    public static final void M(View view, float f) {
        j.j(view, "<this>");
        view.setOutlineProvider(new myobfuscated.Ka0.a(f, 3));
        view.setClipToOutline(true);
    }

    public static void N(PicsartEditorPrimaryActions picsartEditorPrimaryActions, List list, List list2, EditorPrimaryActionTier editorPrimaryActionTier, boolean z, myobfuscated.p420Vb.a aVar, myobfuscated.Qk0.a aVar2, int i) {
        int i2 = (i & 8) != 0 ? R.id.buttonDone : R.id.button_done;
        if ((i & 64) != 0) {
            z = true;
        }
        if ((i & 128) != 0) {
            aVar = null;
        }
        j.j(picsartEditorPrimaryActions, "<this>");
        j.j(list, "left");
        j.j(list2, "center");
        picsartEditorPrimaryActions.C(list, list2, myobfuscated.Ck0.l.O(o(i2, R.string.gen_apply, editorPrimaryActionTier, aVar2, z)), aVar);
    }

    public static Object O(Uri uri, Context context, myobfuscated.Qk0.a aVar, SuspendLambda suspendLambda) {
        C4261s c4261s = new C4261s();
        myobfuscated.KL.a.a("MINIAPPS::deeplink-intercepted", uri.toString());
        new AlertDialog.Builder(context, android.R.style.Theme.DeviceDefault.Dialog).setTitle("Intercepting deeplink").setMessage(uri.toString()).setCancelable(false).setPositiveButton("OK", new p(1, aVar, c4261s)).setNeutralButton("Copy link", new myobfuscated.p770dV.a(context, uri, aVar, c4261s, 2)).show();
        Object objP = c4261s.p(suspendLambda);
        return objP == CoroutineSingletons.COROUTINE_SUSPENDED ? objP : w.a;
    }

    public static final myobfuscated.p294Oi.j P(SpaceEntity spaceEntity) {
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("id", spaceEntity.e);
        jVar.q("type", spaceEntity.b.getValue());
        jVar.q("url", spaceEntity.d);
        return jVar;
    }

    public static final EditorPrimaryActionTier Q(MonetizationBadge monetizationBadge) {
        j.j(monetizationBadge, "<this>");
        int i = myobfuscated.S00.b.a[monetizationBadge.ordinal()];
        if (i == 1) {
            return EditorPrimaryActionTier.PLUS;
        }
        if (i == 2) {
            return EditorPrimaryActionTier.PRO;
        }
        if (i == 3) {
            return EditorPrimaryActionTier.ULTRA;
        }
        if (i == 4) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final myobfuscated.Oi0.c R(myobfuscated.Oi0.c cVar, Spacings spacings, Spacings spacings2) {
        j.j(spacings, "side");
        j.j(spacings2, "inner");
        myobfuscated.Oi0.d dVar = cVar.c;
        return myobfuscated.Oi0.c.a(cVar, 0, null, new myobfuscated.Oi0.d(spacings2, dVar.b, dVar.c, spacings, spacings), null, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
    }

    public static Context S(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }

    public static final k a(myobfuscated.T0.w... wVarArr) {
        return new k(t.w0(wVarArr));
    }

    public static final myobfuscated.p420Vb.b b(int i, int i2, int i3, myobfuscated.Qk0.a aVar, boolean z) {
        return new myobfuscated.p420Vb.b(i, new myobfuscated.p054Cb.d(i2), new myobfuscated.p054Cb.f(i3), z, false, aVar, 16);
    }

    public static final myobfuscated.p1639pm0.a c() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        myobfuscated.UU.a aVar2 = new myobfuscated.UU.a(3);
        myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
        Kind kind = Kind.Factory;
        EmptyList emptyList = EmptyList.INSTANCE;
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p486Yl.a.class), null, aVar2, kind, emptyList)));
        AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p508Zl.a.class), null, new myobfuscated.UU.a(4), kind, emptyList), aVar);
        return aVar;
    }

    public static final void d(RemoveBackgroundItem removeBackgroundItem, List list) {
        Float fI;
        Float fI2;
        Float fI3;
        Float fI4;
        String str;
        Integer numJ;
        Integer numJ2;
        Integer numJ3;
        Integer numJ4;
        Integer numJ5;
        j.j(removeBackgroundItem, "<this>");
        j.j(list, "settings");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            G g = (G) it.next();
            TemplateItemType templateItemType = g.a;
            Object obj = g.b;
            switch (myobfuscated.U00.c.a[templateItemType.ordinal()]) {
                case 1:
                    if (obj == null || (fI = i(obj)) == null) {
                        return;
                    }
                    float fFloatValue = fI.floatValue();
                    removeBackgroundItem.d = Panel.SHADOW.getTitle();
                    removeBackgroundItem.C0 = true;
                    removeBackgroundItem.A0 = fFloatValue;
                    if (removeBackgroundItem.p0 == null) {
                        removeBackgroundItem.w3(new myobfuscated.p1919tk0.g(11));
                    }
                    break;
                case 2:
                    if (obj == null || (fI2 = i(obj)) == null) {
                        return;
                    }
                    float fFloatValue2 = fI2.floatValue();
                    removeBackgroundItem.U1(Panel.SHADOW.getTitle());
                    removeBackgroundItem.C0 = true;
                    removeBackgroundItem.B0 = fFloatValue2;
                    if (removeBackgroundItem.p0 == null) {
                        removeBackgroundItem.w3(new myobfuscated.p1919tk0.g(11));
                    }
                    break;
                case 3:
                    if (obj == null || (fI3 = i(obj)) == null) {
                        return;
                    }
                    float fFloatValue3 = fI3.floatValue();
                    removeBackgroundItem.U1(Panel.SHADOW.getTitle());
                    removeBackgroundItem.C0 = true;
                    removeBackgroundItem.z0 = Math.max(fFloatValue3, 1.0f);
                    if (removeBackgroundItem.p0 == null) {
                        removeBackgroundItem.w3(new myobfuscated.p1919tk0.g(11));
                    }
                    break;
                case 4:
                    if (obj == null || (fI4 = i(obj)) == null) {
                        return;
                    }
                    float fFloatValue4 = fI4.floatValue();
                    removeBackgroundItem.U1(Panel.SHADOW.getTitle());
                    removeBackgroundItem.C0 = true;
                    removeBackgroundItem.N3(fFloatValue4 * 2.55f);
                    if (removeBackgroundItem.p0 == null) {
                        removeBackgroundItem.w3(new myobfuscated.p1919tk0.g(11));
                    }
                    break;
                case 5:
                    str = obj instanceof String ? (String) obj : null;
                    if (str == null) {
                        return;
                    }
                    removeBackgroundItem.U1(Panel.SHADOW.getTitle());
                    removeBackgroundItem.C0 = true;
                    removeBackgroundItem.J3(Color.parseColor(str));
                    if (removeBackgroundItem.p0 == null) {
                        removeBackgroundItem.w3(new myobfuscated.p1919tk0.g(11));
                    }
                    break;
                case 6:
                    if (obj == null || (numJ = j(obj)) == null) {
                        return;
                    }
                    int iIntValue = numJ.intValue();
                    removeBackgroundItem.U1(Panel.OPACITY.getTitle());
                    removeBackgroundItem.P1((int) (iIntValue * 2.55f));
                    break;
                case 7:
                    str = obj instanceof String ? (String) obj : null;
                    if (str == null) {
                        return;
                    }
                    removeBackgroundItem.U1(Panel.BLEND.getTitle());
                    removeBackgroundItem.J1(str);
                    break;
                case 8:
                    if (obj == null || (numJ2 = j(obj)) == null) {
                        return;
                    }
                    int iIntValue2 = numJ2.intValue();
                    removeBackgroundItem.U1(Panel.REFLECTION.getTitle());
                    removeBackgroundItem.K4(true);
                    removeBackgroundItem.Q4(iIntValue2);
                    break;
                case 9:
                    if (obj == null || (numJ3 = j(obj)) == null) {
                        return;
                    }
                    int iIntValue3 = numJ3.intValue();
                    removeBackgroundItem.U1(Panel.REFLECTION.getTitle());
                    removeBackgroundItem.K4(true);
                    removeBackgroundItem.T4(iIntValue3);
                    break;
                case 10:
                    if (obj == null || (numJ4 = j(obj)) == null) {
                        return;
                    }
                    int iIntValue4 = numJ4.intValue();
                    removeBackgroundItem.U1(Panel.REFLECTION.getTitle());
                    removeBackgroundItem.K4(true);
                    removeBackgroundItem.R4((int) (iIntValue4 * 2.55f));
                    break;
                case 11:
                    if (obj == null || (numJ5 = j(obj)) == null) {
                        return;
                    }
                    int iIntValue5 = numJ5.intValue();
                    removeBackgroundItem.U1(Panel.REFLECTION.getTitle());
                    removeBackgroundItem.K4(true);
                    removeBackgroundItem.S4(iIntValue5);
                    break;
                case 12:
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj == null && obj2 == null) {
            return true;
        }
        if (obj != null && obj2 != null) {
            if (obj == obj2) {
                return true;
            }
            if ((obj instanceof JSONObject) && (obj2 instanceof JSONObject)) {
                JSONObject jSONObject = (JSONObject) obj;
                JSONObject jSONObject2 = (JSONObject) obj2;
                if (jSONObject.length() == jSONObject2.length()) {
                    Iterator<String> itKeys = jSONObject.keys();
                    j.i(itKeys, "keys(...)");
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (jSONObject2.has(next) && e(jSONObject.get(next), jSONObject2.get(next))) {
                        }
                    }
                    return true;
                }
            } else {
                if (!(obj instanceof JSONArray) || !(obj2 instanceof JSONArray)) {
                    return obj.equals(obj2);
                }
                JSONArray jSONArray = (JSONArray) obj;
                JSONArray jSONArray2 = (JSONArray) obj2;
                if (jSONArray.length() == jSONArray2.length()) {
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        if (e(jSONArray.get(i), jSONArray2.get(i))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static final String f(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        if (imageItem.f0()) {
            return Card.TYPE_EDIT_HISTORY_CARD;
        }
        return imageItem.E() ? Card.TYPE_STICKER : Card.TYPE_PHOTO_ITEM;
    }

    public static void g(Cursor cursor) {
        if (cursor != null) {
            try {
                i.w(cursor);
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static final int h(com.picsart.create.selection.factory.m mVar, boolean z) {
        if (mVar == null || !mVar.v().getUsesHeartIcon()) {
            return z ? R.drawable.icon_bookmark_filled : R.drawable.icon_bookmark_outline;
        }
        return z ? R.drawable.icon_heart_filled : R.drawable.icon_heart_outline;
    }

    public static final Float i(Object obj) {
        Number number = obj instanceof Double ? (Double) obj : null;
        if (number == null) {
            number = obj instanceof Long ? (Long) obj : null;
        }
        if (number != null) {
            return Float.valueOf(number.floatValue());
        }
        return null;
    }

    public static final Integer j(Object obj) {
        Number number = obj instanceof Double ? (Double) obj : null;
        if (number == null) {
            number = obj instanceof Long ? (Long) obj : null;
        }
        if (number != null) {
            return Integer.valueOf(number.intValue());
        }
        return null;
    }

    public static myobfuscated.W80.a k() {
        return new myobfuscated.W80.a("", EmptyList.INSTANCE);
    }

    public static final double l(int i, int i2) {
        return ((((long) i) << 27) + ((long) i2)) / 9.007199254740992E15d;
    }

    public static final ItemControl m() {
        return b ? ItemControl.DOUBLE_TAP_TO_SAVE : ItemControl.DOUBLE_TAP_TO_LIKE;
    }

    public static final myobfuscated.p420Vb.a n(int i, int i2, myobfuscated.Qk0.a aVar) {
        return new myobfuscated.p420Vb.a(s.b(String.valueOf(i)), s.b(i + " credits"), aVar, i2);
    }

    public static final myobfuscated.p420Vb.b o(int i, int i2, EditorPrimaryActionTier editorPrimaryActionTier, myobfuscated.Qk0.a aVar, boolean z) {
        String str;
        if (editorPrimaryActionTier == null) {
            return new myobfuscated.p420Vb.b(i, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(i2), z, false, aVar, 16);
        }
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(i2);
        int i3 = myobfuscated.S00.b.b[editorPrimaryActionTier.ordinal()];
        if (i3 == 1) {
            str = "Plus";
        } else if (i3 == 2) {
            str = "Pro";
        } else {
            if (i3 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = "Ultra";
        }
        return new myobfuscated.p420Vb.b(i, fVar, null, null, z, null, aVar, false, editorPrimaryActionTier, s.b(str));
    }

    public static /* synthetic */ myobfuscated.p420Vb.b p(int i, int i2, EditorPrimaryActionTier editorPrimaryActionTier, myobfuscated.Qk0.a aVar, boolean z) {
        if ((i2 & 4) != 0) {
            z = true;
        }
        return o(i, (i2 & 8) != 0 ? R.string.gen_apply : R.string.gen_next, editorPrimaryActionTier, aVar, z);
    }

    public static boolean q(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type2 instanceof GenericArrayType ? q(((Class) type).getComponentType(), ((GenericArrayType) type2).getGenericComponentType()) : type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return q(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType instanceof myobfuscated.SC.t ? ((myobfuscated.SC.t) parameterizedType).c : parameterizedType.getActualTypeArguments(), parameterizedType2 instanceof myobfuscated.SC.t ? ((myobfuscated.SC.t) parameterizedType2).c : parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof Class) {
                return q(((Class) type2).getComponentType(), ((GenericArrayType) type).getGenericComponentType());
            }
            if (type2 instanceof GenericArrayType) {
                return q(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static boolean r(Context context, Uri uri) {
        Cursor cursorQuery = null;
        try {
            cursorQuery = context.getContentResolver().query(uri, new String[]{"document_id"}, null, null, null);
            return cursorQuery.getCount() > 0;
        } catch (Exception e) {
            Log.w("DocumentFile", "Failed query: " + e);
            return false;
        } finally {
            g(cursorQuery);
        }
    }

    public static LinkedHashMap s(DisplayStateType displayStateType) {
        String value;
        j.j(displayStateType, "type");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = myobfuscated.p416Uw.a.a[displayStateType.ordinal()];
        if (i == 1) {
            value = SourceParam.NETWORK_ERROR.getValue();
        } else if (i == 2) {
            value = SourceParam.NO_INTERNET.getValue();
        } else {
            if (i != 3 && i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            value = SourceParam.DEFAULT.getValue();
        }
        String value2 = EventParams.CATEGORY.getValue();
        j.g(value);
        linkedHashMap.put(value2, value);
        i.x(SourceParam.HASHTAG_DISCOVERY_PAGE, "getValue(...)", linkedHashMap, EventParams.SOURCE.getValue());
        return linkedHashMap;
    }

    public static final Bundle t(myobfuscated.T50.b bVar) {
        Bundle bundle = new Bundle();
        bundle.putString("analytic-source", bVar.a);
        bundle.putString("analytic-origin", bVar.b);
        bundle.putString("source-sid", bVar.c);
        return bundle;
    }

    public static ShopAnalyticsObject u() {
        return new ShopAnalyticsObject(0);
    }

    public static ArrayList v(String str, List list) {
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str2 = ((LensItem) obj).G;
            if (str2 != null && str2.equals(str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return null;
        }
        return arrayList2;
    }

    public static final HashMap w(String str) {
        String strM;
        if (str == null || q.Y0(str)) {
            return new HashMap();
        }
        HashMap map = new HashMap();
        if (!q.Y0(str)) {
            try {
                Iterator it = myobfuscated.p238Ld.c.C(str).h().a.iterator();
                while (it.hasNext()) {
                    myobfuscated.p294Oi.j jVarI = ((myobfuscated.p294Oi.h) it.next()).i();
                    myobfuscated.p294Oi.h hVarS = jVarI.s("image_ids");
                    if (hVarS != null && (strM = hVarS.m()) != null) {
                        String strM2 = jVarI.s("path").m();
                        ResourceSourceContainer.Companion.getClass();
                        map.put(strM2, myobfuscated.DW.c.a(strM));
                    }
                }
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                myobfuscated.KL.a.c("g", message);
                return map;
            }
        }
        return map;
    }

    public static Class x(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) x(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return x(((WildcardType) type).getUpperBounds()[0]);
        }
        throw new IllegalArgumentException("Expected a Class, ParameterizedType, or GenericArrayType, but <" + type + "> is of type " + (type == null ? "null" : type.getClass().getName()));
    }

    public static final String y(InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.k(AndroidCompositionLocals_androidKt.a);
        return ((Context) dVar.k(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
    }

    public static myobfuscated.V3.c z(myobfuscated.Q9.c cVar, SQLiteDatabase sQLiteDatabase) {
        j.j(cVar, "refHolder");
        myobfuscated.V3.c cVar2 = (myobfuscated.V3.c) cVar.b;
        if (cVar2 != null && cVar2.a.equals(sQLiteDatabase)) {
            return cVar2;
        }
        myobfuscated.V3.c cVar3 = new myobfuscated.V3.c(sQLiteDatabase);
        cVar.b = cVar3;
        return cVar3;
    }

    public abstract void B(Throwable th);

    public abstract void C(myobfuscated.Q9.d dVar);
}
