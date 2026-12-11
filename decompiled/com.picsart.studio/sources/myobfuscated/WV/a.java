package myobfuscated.WV;

import android.bluetooth.BluetoothAdapter;
import android.content.Context;
import android.content.Intent;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.webkit.URLUtil;
import androidx.fragment.app.Fragment;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.T3;
import com.picsart.chooser.sticker.presenter.StickerChooserFragment;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.picore.effects.parameters.FXBoolParameter;
import com.picsart.picore.effects.parameters.FXColorParameter;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXPointParameter;
import com.picsart.share.ShareOptionType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.svg.api.SVG$Style$FillRule;
import com.picsart.svg.api.SVG$Style$FontStyle;
import com.picsart.svg.api.SVG$Style$LineCap;
import com.picsart.svg.api.SVG$Style$LineJoin;
import com.picsart.svg.api.SVG$Style$RenderQuality;
import com.picsart.svg.api.SVG$Style$TextAnchor;
import com.picsart.svg.api.SVG$Style$TextDecoration;
import com.picsart.svg.api.SVG$Style$TextDirection;
import com.picsart.svg.api.SVG$Style$VectorEffect;
import com.picsart.svg.api.SVG$Unit;
import com.unity3d.services.UnityAdsConstants;
import io.jsonwebtoken.JwtParser;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.YS.C4042v;
import myobfuscated.ab0.C4117t;
import myobfuscated.ab0.S;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1454n9.t;
import myobfuscated.p1454n9.y;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p257Mg.D;
import myobfuscated.p525a2.C4089x;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static boolean a;
    public static AnimatedFactoryV2Impl b;
    public static myobfuscated.Qk0.c c;
    public static long d;
    public static Method e;
    public static Method f;
    public static Method g;

    public static final long A(double d2) {
        return S(4294967296L, (float) d2);
    }

    public static final long B(float f2) {
        return S(4294967296L, f2);
    }

    public static final long C(int i) {
        return S(4294967296L, i);
    }

    public static JSONObject D(CTInAppNotification cTInAppNotification) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectC = myobfuscated.p1454n9.i.c(cTInAppNotification.f);
        Iterator<String> itKeys = jSONObjectC.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next.startsWith("wzrk_")) {
                jSONObject.put(next, jSONObjectC.get(next));
            }
        }
        return jSONObject;
    }

    public static JSONObject E(CTInboxMessage cTInboxMessage) {
        JSONObject jSONObject = cTInboxMessage.q;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static void F(Exception exc, String str) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw new RuntimeException(cause);
            }
            throw ((RuntimeException) cause);
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static boolean H() {
        if (Build.VERSION.SDK_INT >= 29) {
            return myobfuscated.p601b4.a.c();
        }
        try {
            if (e == null) {
                d = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                e = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) e.invoke(null, Long.valueOf(d))).booleanValue();
        } catch (Exception e2) {
            F(e2, "isTagEnabled");
            return false;
        }
    }

    public static final boolean I(myobfuscated.p475Xz.a aVar) {
        return myobfuscated.Rk0.j.e(aVar.c, "free_style") || myobfuscated.Rk0.j.e(aVar.c, "v3_action");
    }

    public static final boolean J(String str) {
        myobfuscated.Rk0.j.j(str, "<this>");
        return URLUtil.isNetworkUrl(str);
    }

    public static final boolean K(long j, long j2) {
        int iJ = myobfuscated.p523a1.a.j(j);
        int iH = myobfuscated.p523a1.a.h(j);
        int i = (int) (j2 >> 32);
        if (iJ > i || i > iH) {
            return false;
        }
        int i2 = (int) (j2 & 4294967295L);
        return myobfuscated.p523a1.a.i(j) <= i2 && i2 <= myobfuscated.p523a1.a.g(j);
    }

    public static final boolean L(long j) {
        myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
        return (j & 1095216660480L) == 0;
    }

    public static final Object M(String str, ContinuationImpl continuationImpl) {
        myobfuscated.Gk0.i iVar = new myobfuscated.Gk0.i(AbstractC3235h.w(continuationImpl));
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        bVar.G(new myobfuscated.p2178xJ.e(str, null, new myobfuscated.p2250yJ.a(new myobfuscated.WY.g(iVar, 1), new myobfuscated.WY.g(iVar, 0)), null, hVar, -1, -1, -1, false, true, false, cachePolicy, cachePolicy));
        Object objA = iVar.a();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objA;
    }

    public static final void N(myobfuscated.p758dI.c cVar, myobfuscated.p695cT.b bVar, myobfuscated.p758dI.g gVar) {
        String strO;
        String strO2;
        Map mapD = gVar.getLabelsData();
        if (mapD != null) {
            Long l = (Long) mapD.get("postsCount");
            String str = "0";
            if (l == null || (strO = myobfuscated.p890fD.a.o((int) l.longValue(), bVar.a(R.string.internal_components_number_k, ""), bVar.a(R.string.internal_components_number_m, ""))) == null) {
                strO = "0";
            }
            cVar.j = strO;
            Long l2 = (Long) mapD.get("followingCount");
            if (l2 != null && (strO2 = myobfuscated.p890fD.a.o((int) l2.longValue(), bVar.a(R.string.internal_components_number_k, ""), bVar.a(R.string.internal_components_number_m, ""))) != null) {
                str = strO2;
            }
            cVar.i = str;
        }
    }

    public static void O(byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4, int[] iArr) {
        int i5;
        int i6 = 0;
        if (i4 < 2) {
            while (i6 < i3) {
                int i7 = (i6 * i2) + i;
                bArr2[i7] = bArr[i7];
                i6++;
            }
            return;
        }
        int i8 = i4 / 2;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i6 < i3) {
            int i12 = ((i6 + i4) - 1) - i8;
            int i13 = i3 - 1;
            if (i12 > i13) {
                i12 = i13;
            }
            while (i10 <= i12) {
                int i14 = bArr[(i10 * i2) + i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                while (i11 > i9 && (bArr[(iArr[i11 - 1] * i2) + i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) <= i14) {
                    i11--;
                }
                iArr[i11] = i10;
                i10++;
                i11++;
            }
            while (true) {
                i5 = iArr[i9];
                if (i5 < i6 - i8) {
                    i9++;
                }
            }
            bArr2[(i6 * i2) + i] = bArr[(i5 * i2) + i];
            i6++;
        }
    }

    public static final long P(long j, float f2) {
        return (Float.isNaN(f2) || f2 >= 1.0f) ? j : C5118t.c(j, C5118t.e(j) * f2);
    }

    public static StickerChooserFragment Q() {
        return new StickerChooserFragment();
    }

    public static final long R(int i, long j, int i2) {
        int iJ = myobfuscated.p523a1.a.j(j) + i;
        if (iJ < 0) {
            iJ = 0;
        }
        int iH = myobfuscated.p523a1.a.h(j);
        if (iH != Integer.MAX_VALUE && (iH = iH + i) < 0) {
            iH = 0;
        }
        int i3 = myobfuscated.p523a1.a.i(j) + i2;
        if (i3 < 0) {
            i3 = 0;
        }
        int iG = myobfuscated.p523a1.a.g(j);
        return a(iJ, iH, i3, (iG == Integer.MAX_VALUE || (iG = iG + i2) >= 0) ? iG : 0);
    }

    public static final long S(long j, float f2) {
        long jFloatToIntBits = j | (((long) Float.floatToIntBits(f2)) & 4294967295L);
        myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
        return jFloatToIntBits;
    }

    public static void T(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                throw new RuntimeException(myobfuscated.A7.b.l(cls.getDeclaredConstructor(null).newInstance(null), "Expected instanceof GlideModule, but found: "));
            } catch (IllegalAccessException e2) {
                f0(cls, e2);
                throw null;
            } catch (InstantiationException e3) {
                f0(cls, e3);
                throw null;
            } catch (NoSuchMethodException e4) {
                f0(cls, e4);
                throw null;
            } catch (InvocationTargetException e5) {
                f0(cls, e5);
                throw null;
            }
        } catch (ClassNotFoundException e6) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e6);
        }
    }

    public static JSONArray U(String[] strArr) {
        JSONArray jSONArray = new JSONArray();
        for (String str : strArr) {
            myobfuscated.JA.a.v("CTJsonConverter", "RTL IDs -" + str);
            jSONArray.put(str);
        }
        return jSONArray;
    }

    public static byte[] V(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = width * height;
        byte[] bArr = new byte[i];
        int i2 = 0;
        if (bitmap.getConfig() == Bitmap.Config.ALPHA_8) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmap.getByteCount());
            bitmap.copyPixelsToBuffer(byteBufferAllocate);
            byte[] bArrArray = byteBufferAllocate.array();
            int rowBytes = bitmap.getRowBytes();
            while (i2 < height) {
                System.arraycopy(bArrArray, i2 * rowBytes, bArr, i2 * width, width);
                i2++;
            }
        } else {
            int[] iArr = new int[i];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            while (i2 < i) {
                bArr[i2] = (byte) (iArr[i2] >>> 24);
                i2++;
            }
        }
        return bArr;
    }

    public static myobfuscated.p502Zf.g W(myobfuscated.p502Zf.g gVar, String[] strArr, Map map) {
        int i = 0;
        if (gVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (myobfuscated.p502Zf.g) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                myobfuscated.p502Zf.g gVar2 = new myobfuscated.p502Zf.g();
                int length = strArr.length;
                while (i < length) {
                    gVar2.a((myobfuscated.p502Zf.g) map.get(strArr[i]));
                    i++;
                }
                return gVar2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                gVar.a((myobfuscated.p502Zf.g) map.get(strArr[0]));
                return gVar;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    gVar.a((myobfuscated.p502Zf.g) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return gVar;
    }

    public static final List X(ArrayList arrayList, int i, myobfuscated.UW.q qVar) {
        Object next;
        if (i <= 0) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                List listA1 = u.A1(arrayList2, i);
                ArrayList arrayList3 = new ArrayList(w.s0(listA1, 10));
                Iterator it2 = listA1.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((myobfuscated.p475Xz.a) it2.next()).a);
                }
                if (!arrayList3.isEmpty()) {
                    return arrayList3;
                }
                myobfuscated.Xk0.g it3 = myobfuscated.WS.b.k0(1, myobfuscated.Ck0.l.J(arrayList)).iterator();
                while (true) {
                    if (!it3.c) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    int iIntValue = ((Number) next).intValue();
                    if (!I((myobfuscated.p475Xz.a) arrayList.get(iIntValue)) && !((Boolean) qVar.invoke(arrayList.get(iIntValue))).booleanValue()) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                return myobfuscated.Ck0.l.Q(num != null ? ((myobfuscated.p475Xz.a) arrayList.get(num.intValue())).a : null);
            }
            Object next2 = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            myobfuscated.p475Xz.a aVar = (myobfuscated.p475Xz.a) next2;
            if (i2 != 0 && i2 != myobfuscated.Ck0.l.J(arrayList) && (((I(aVar) && I((myobfuscated.p475Xz.a) arrayList.get(i3))) || aVar.b) && !((Boolean) qVar.invoke(aVar)).booleanValue())) {
                arrayList2.add(next2);
            }
            i2 = i3;
        }
    }

    public static void Z(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "<set-?>");
        c = cVar;
    }

    public static final long a(int i, int i2, int i3, int i4) {
        boolean z = false;
        if (!(i2 >= i)) {
            myobfuscated.WS.b.f0("maxWidth(" + i2 + ") must be >= than minWidth(" + i + ')');
            throw null;
        }
        if (!(i4 >= i3)) {
            myobfuscated.WS.b.f0("maxHeight(" + i4 + ") must be >= than minHeight(" + i3 + ')');
            throw null;
        }
        if (i >= 0 && i3 >= 0) {
            z = true;
        }
        if (z) {
            return n(i, i2, i3, i4);
        }
        myobfuscated.WS.b.f0("minWidth(" + i + ") and minHeight(" + i3 + ") must be >= 0");
        throw null;
    }

    public static /* synthetic */ long b(int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i3 & 8) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        return a(0, i, 0, i2);
    }

    public static final void b0(Bundle bundle, Fragment fragment, String str) {
        fragment.H0().p0(bundle, str);
    }

    public static final long c(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public static final void c0(Fragment fragment, String str, myobfuscated.Qk0.e eVar) {
        fragment.H0().q0(str, fragment, new C4089x(0, eVar));
    }

    public static final int d(int i) {
        if (i < 8191) {
            return 262142;
        }
        if (i < 32767) {
            return 65534;
        }
        if (i < 65535) {
            return 32766;
        }
        if (i < 262143) {
            return 8190;
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Can't represent a size of ", " in Constraints"));
    }

    public static void d0(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "<set-?>");
    }

    public static void e(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }

    public static final void e0(FXParameter fXParameter, Object obj) {
        if ((fXParameter instanceof FXFloatParameter) && (obj instanceof Float)) {
            ((FXFloatParameter) fXParameter).D(((Number) obj).floatValue());
            return;
        }
        if ((fXParameter instanceof FXIntParameter) && (obj instanceof Integer)) {
            ((FXIntParameter) fXParameter).D(((Number) obj).intValue());
            return;
        }
        if ((fXParameter instanceof FXColorParameter) && (obj instanceof Integer)) {
            ((FXColorParameter) fXParameter).v(new myobfuscated.p1548oQ.e(((Number) obj).intValue()));
            return;
        }
        boolean z = fXParameter instanceof FXEnumParameter;
        if (z && (obj instanceof Integer)) {
            ((FXEnumParameter) fXParameter).D(((Number) obj).intValue());
            return;
        }
        if (z && (obj instanceof String)) {
            FXEnumParameter fXEnumParameter = (FXEnumParameter) fXParameter;
            int iIndexOf = fXEnumParameter.v().indexOf(obj);
            Integer numValueOf = Integer.valueOf(iIndexOf);
            if (iIndexOf == -1) {
                numValueOf = null;
            }
            fXEnumParameter.D(numValueOf != null ? numValueOf.intValue() : 0);
            return;
        }
        if ((fXParameter instanceof FXBoolParameter) && (obj instanceof Boolean)) {
            ((FXBoolParameter) fXParameter).v(((Boolean) obj).booleanValue());
        } else if ((fXParameter instanceof FXPointParameter) && (obj instanceof PointF)) {
            ((FXPointParameter) fXParameter).v((PointF) obj);
        }
    }

    public static final void f(JSONArray jSONArray, Map map) throws JSONException {
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str = (String) entry2.getKey();
                Object value = entry2.getValue();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(EventParam.NAME.getValue(), str);
                jSONObject.put(EventParam.VALUE.getValue(), value);
                jSONArray.put(jSONObject);
            }
        }
    }

    public static void f0(Class cls, ReflectiveOperationException reflectiveOperationException) {
        throw new RuntimeException(myobfuscated.S6.a.i(cls, "Unable to instantiate GlideModule implementation for "), reflectiveOperationException);
    }

    public static void g(StringBuilder sb, Object obj, myobfuscated.Qk0.c cVar) {
        if (cVar != null) {
            sb.append((CharSequence) cVar.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static Object[] g0(JSONArray jSONArray) {
        Object[] objArr = new Object[jSONArray.length()];
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                objArr[i] = jSONArray.get(i);
            } catch (JSONException e2) {
                myobfuscated.JA.a.w("CTJsonConverter", "Error converting JSONArray to array", e2);
                return objArr;
            }
        }
        return objArr;
    }

    public static void h(String str) {
        Trace.beginSection(h0(str));
    }

    public static String h0(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    public static final int i(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < 262143 ? 18 : 255;
    }

    public static b j(int i, Context context) {
        Pair pair = (Pair) b.e.get(Integer.valueOf(i));
        if (pair == null) {
            return u(i, context);
        }
        float f2 = r.A;
        File file = new File((String) pair.getSecond());
        String str = (String) pair.getFirst();
        myobfuscated.Rk0.j.j(str, "textureName");
        return new r(str, file, i);
    }

    public static final String j0(String str, XmlResourceParser xmlResourceParser) {
        for (int i = 0; i < xmlResourceParser.getAttributeCount(); i++) {
            if (xmlResourceParser.getAttributeName(i).equals(str)) {
                return xmlResourceParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static final long k(long j, long j2) {
        return myobfuscated.WL.a.b(myobfuscated.WS.b.s((int) (j2 >> 32), myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.h(j)), myobfuscated.WS.b.s((int) (j2 & 4294967295L), myobfuscated.p523a1.a.i(j), myobfuscated.p523a1.a.g(j)));
    }

    public static final void k0(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i != 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static final int l(int i, long j) {
        return myobfuscated.WS.b.s(i, myobfuscated.p523a1.a.i(j), myobfuscated.p523a1.a.g(j));
    }

    public static final int m(int i, long j) {
        return myobfuscated.WS.b.s(i, myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.h(j));
    }

    public static final long n(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int i6 = i(i5);
        int i7 = i2 == Integer.MAX_VALUE ? i : i2;
        int i8 = i(i7);
        if (i6 + i8 > 31) {
            throw new IllegalArgumentException(D.v("Can't represent a width of ", i7, " and height of ", i5, " in Constraints"));
        }
        int i9 = i2 + 1;
        int i10 = i9 & (~(i9 >> 31));
        int i11 = i4 + 1;
        int i12 = i11 & (~(i11 >> 31));
        int i13 = 0;
        if (i8 != 13) {
            if (i8 == 18) {
                i13 = 3;
            } else if (i8 == 15) {
                i13 = 1;
            } else if (i8 == 16) {
                i13 = 2;
            }
        }
        int i14 = (((i13 & 2) >> 1) * 3) + ((i13 & 1) << 1);
        return (((long) i10) << 33) | ((long) i13) | (((long) i) << 2) | (((long) i3) << (i14 + 15)) | (((long) i12) << (i14 + 46));
    }

    public static final myobfuscated.WF.i o(Intent intent, boolean z) {
        String string;
        Object objM1420constructorimpl;
        String string2;
        Object objM1420constructorimpl2;
        String string3;
        Object objM1420constructorimpl3;
        Bundle extras = intent != null ? intent.getExtras() : null;
        List list = myobfuscated.YG.c.a;
        if (extras != null) {
            try {
                string = extras.getString("launch-order");
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        } else {
            string = null;
        }
        objM1420constructorimpl = Result.m1420constructorimpl(string);
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        String str = (String) objM1420constructorimpl;
        List listT1 = str != null ? myobfuscated.p581al0.q.t1(str, new String[]{","}, 0, 6) : null;
        List list2 = myobfuscated.YG.c.a;
        if (extras != null) {
            try {
                string2 = extras.getString("add-to-launch-order");
            } catch (Throwable th2) {
                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
            }
        } else {
            string2 = null;
        }
        objM1420constructorimpl2 = Result.m1420constructorimpl(string2);
        if (Result.m1425isFailureimpl(objM1420constructorimpl2)) {
            objM1420constructorimpl2 = null;
        }
        String str2 = (String) objM1420constructorimpl2;
        List listT2 = str2 != null ? myobfuscated.p581al0.q.t1(str2, new String[]{","}, 0, 6) : null;
        List list3 = myobfuscated.YG.c.a;
        if (extras != null) {
            try {
                string3 = extras.getString("remove-from-launch-order");
            } catch (Throwable th3) {
                objM1420constructorimpl3 = Result.m1420constructorimpl(kotlin.b.a(th3));
            }
        } else {
            string3 = null;
        }
        objM1420constructorimpl3 = Result.m1420constructorimpl(string3);
        if (Result.m1425isFailureimpl(objM1420constructorimpl3)) {
            objM1420constructorimpl3 = null;
        }
        String str3 = (String) objM1420constructorimpl3;
        return new myobfuscated.WF.i(new myobfuscated.PF.a(listT1, listT2, str3 != null ? myobfuscated.p581al0.q.t1(str3, new String[]{","}, 0, 6) : null), extras != null ? extras.getString("URI") : null, z, myobfuscated.p890fD.a.E(extras != null ? Boolean.valueOf(extras.getBoolean("from_logout", false)) : null), myobfuscated.YG.c.a(new myobfuscated.p408Ue.b(extras, 13)));
    }

    public static List p() {
        int i = 56;
        return myobfuscated.Ck0.l.P(new C4042v("Anyone can view, like, comment, and save your post", "Share Publicly", ShareOptionType.PUBLIC, i), new C4042v("Make it FreeToEdit and let other creators put their own spin on your creation", "Free-to-Edit", ShareOptionType.FTE, 40), new C4042v("", "Sticker", ShareOptionType.STICKER, i), new C4042v("This lets other users apply your editing steps on their own photos", "Replay", ShareOptionType.REPLAY, i), new C4042v("Your edit will be saved privately on Picsart for easy editing and sharing anytime", "Save Privately", ShareOptionType.PRIVATE_COLLECTION, i));
    }

    public static JSONObject q(Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String string = bundle.getString("wzrk_adunit");
        myobfuscated.JA.a.v("CTJsonConverter", "Received Display Unit via push payload: " + string);
        JSONArray jSONArray = new JSONArray();
        jSONObject.put("adUnit_notifs", jSONArray);
        jSONArray.put(new JSONObject(string));
        return jSONObject;
    }

    public static void r() {
        Trace.endSection();
    }

    public static final LinkedHashMap s(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "json");
        return t("", jSONObject);
    }

    public static LinkedHashMap t(String str, JSONObject jSONObject) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        myobfuscated.Rk0.j.i(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (str.length() != 0) {
                next = myobfuscated.A7.b.m(str, JwtParser.SEPARATOR_CHAR, next);
            }
            if (obj instanceof JSONObject) {
                myobfuscated.Rk0.j.g(next);
                linkedHashMap.putAll(t(next, (JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                linkedHashMap.put(next, myobfuscated.WS.b.W(obj));
            } else if (!myobfuscated.Rk0.j.e(obj, JSONObject.NULL)) {
                if (obj instanceof String) {
                    linkedHashMap.put(next, myobfuscated.WS.b.W(obj));
                } else {
                    linkedHashMap.put(next, obj);
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public static b u(int i, Context context) {
        myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) b.g.get(Integer.valueOf(i));
        if (aVar != null) {
            return (b) aVar.invoke();
        }
        String str = (String) b.f.get(Integer.valueOf(i));
        if (str == null || context == null) {
            return null;
        }
        return new r(context, str, i);
    }

    public static JSONObject v(t tVar, myobfuscated.p1454n9.p pVar, boolean z, boolean z2) throws JSONException {
        Boolean boolValueOf;
        BluetoothAdapter defaultAdapter;
        ConnectivityManager connectivityManager;
        boolean z3;
        JSONObject jSONObject = new JSONObject();
        pVar.getClass();
        jSONObject.put("Build", tVar.o().b + "");
        jSONObject.put("Version", tVar.o().m);
        jSONObject.put("OS Version", tVar.o().k);
        jSONObject.put("SDK Version", tVar.o().l);
        if (tVar.s() != null) {
            jSONObject.put(z2 ? "mt_GoogleAdID" : "GoogleAdID", tVar.s());
            synchronized (tVar.a) {
                z3 = tVar.i;
            }
            jSONObject.put("GoogleAdIDLimit", z3);
        }
        try {
            jSONObject.put("Make", tVar.o().g);
            jSONObject.put("Model", tVar.o().h);
            jSONObject.put("Carrier", tVar.o().c);
            jSONObject.put("useIP", z);
            jSONObject.put("OS", tVar.o().j);
            jSONObject.put("wdt", tVar.o().n);
            jSONObject.put("hgt", tVar.o().f);
            jSONObject.put("dpi", tVar.o().e);
            jSONObject.put("dt", t.r(tVar.e));
            Boolean boolValueOf2 = null;
            jSONObject.put("locale", TextUtils.isEmpty(null) ? tVar.o().q : null);
            if (Build.VERSION.SDK_INT >= 28) {
                jSONObject.put("abckt", tVar.o().o);
            }
            y yVarB = y.b(tVar.e);
            StringBuilder sb = new StringBuilder("ManifestInfo: getProxyDomain called, returning proxyDomain:");
            String str = yVarB.d;
            sb.append(str);
            myobfuscated.JA.a.u(sb.toString());
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("proxyDomain", str);
            }
            y yVarB2 = y.b(tVar.e);
            StringBuilder sb2 = new StringBuilder("ManifestInfo: getSpikeyProxyDomain called, returning spikeyProxyDomain:");
            String str2 = yVarB2.e;
            sb2.append(str2);
            myobfuscated.JA.a.u(sb2.toString());
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("spikyProxyDomain", str2);
            }
            boolean z4 = true;
            if (y.b(tVar.e).k) {
                jSONObject.put("sslpin", true);
            }
            if (!TextUtils.isEmpty(y.b(tVar.e).n)) {
                jSONObject.put("fcmsid", true);
            }
            String str3 = tVar.o().d;
            if (str3 != null && !str3.equals("")) {
                jSONObject.put("cc", str3);
            }
            if (z) {
                Context context = tVar.e;
                if (context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0 || (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null) {
                    boolValueOf = null;
                } else {
                    NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    if (activeNetworkInfo == null || activeNetworkInfo.getType() != 1 || !activeNetworkInfo.isConnected()) {
                        z4 = false;
                    }
                    boolValueOf = Boolean.valueOf(z4);
                }
                if (boolValueOf != null) {
                    jSONObject.put(T3.b, boolValueOf);
                }
                Context context2 = tVar.e;
                try {
                    if (context2.getPackageManager().checkPermission("android.permission.BLUETOOTH", context2.getPackageName()) == 0 && (defaultAdapter = BluetoothAdapter.getDefaultAdapter()) != null) {
                        boolValueOf2 = Boolean.valueOf(defaultAdapter.isEnabled());
                    }
                } catch (Throwable unused) {
                }
                if (boolValueOf2 != null) {
                    jSONObject.put("BluetoothEnabled", boolValueOf2);
                }
                String str4 = tVar.o().a;
                if (str4 != null) {
                    jSONObject.put("BluetoothVersion", str4);
                }
                String str5 = tVar.o().i;
                if (str5 != null) {
                    jSONObject.put("Radio", str5);
                }
            }
            jSONObject.put("LIAMC", tVar.o().p);
            for (Map.Entry entry : pVar.m.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        } catch (Throwable unused2) {
        }
        return jSONObject;
    }

    public static final AnimatedFactoryV2Impl w(myobfuscated.p640be.b bVar, myobfuscated.p847ee.e eVar, myobfuscated.p708ce.e eVar2, int i, int i2) {
        if (!a) {
            try {
                Class cls = Boolean.TYPE;
                Class cls2 = Integer.TYPE;
                Constructor constructor = AnimatedFactoryV2Impl.class.getConstructor(myobfuscated.p640be.b.class, myobfuscated.p847ee.e.class, myobfuscated.p708ce.e.class, cls, cls, cls2, cls2, myobfuscated.p1331ld.d.class);
                Integer numValueOf = Integer.valueOf(i);
                Integer numValueOf2 = Integer.valueOf(i2);
                Boolean bool = Boolean.FALSE;
                Object objNewInstance = constructor.newInstance(bVar, eVar, eVar2, bool, bool, numValueOf, numValueOf2, null);
                myobfuscated.Rk0.j.h(objNewInstance, "null cannot be cast to non-null type com.facebook.imagepipeline.animated.factory.AnimatedFactory");
                b = (AnimatedFactoryV2Impl) objNewInstance;
            } catch (Throwable unused) {
            }
            if (b != null) {
                a = true;
            }
        }
        return b;
    }

    public static S x() {
        S s = new S();
        s.a = -1L;
        C4117t c4117t = C4117t.d;
        s.b = c4117t;
        SVG$Style$FillRule sVG$Style$FillRule = SVG$Style$FillRule.NonZero;
        s.c = sVG$Style$FillRule;
        Float fValueOf = Float.valueOf(1.0f);
        s.d = fValueOf;
        s.f = fValueOf;
        s.g = new myobfuscated.ab0.D(1.0f);
        s.h = SVG$Style$LineCap.Butt;
        s.i = SVG$Style$LineJoin.Miter;
        s.j = Float.valueOf(4.0f);
        s.l = new myobfuscated.ab0.D(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        s.m = fValueOf;
        s.n = c4117t;
        s.p = new myobfuscated.ab0.D(12.0f, SVG$Unit.pt);
        s.q = 400;
        s.r = SVG$Style$FontStyle.Normal;
        s.s = SVG$Style$TextDecoration.None;
        s.t = SVG$Style$TextDirection.LTR;
        s.u = SVG$Style$TextAnchor.Start;
        Boolean bool = Boolean.TRUE;
        s.v = bool;
        s.A = bool;
        s.B = bool;
        s.C = c4117t;
        s.D = fValueOf;
        s.F = sVG$Style$FillRule;
        s.I = fValueOf;
        s.K = fValueOf;
        s.L = SVG$Style$VectorEffect.None;
        s.M = SVG$Style$RenderQuality.auto;
        return s;
    }

    public static JSONObject y(myobfuscated.p633ba.f fVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, fVar.a);
            jSONObject.put("d", fVar.b);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public abstract boolean G();

    public abstract void Y(boolean z);

    public abstract void a0(boolean z);

    public abstract TransformationMethod i0(TransformationMethod transformationMethod);

    public abstract InputFilter[] z(InputFilter[] inputFilterArr);
}
