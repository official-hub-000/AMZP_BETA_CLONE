package myobfuscated.PV;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.p008navigation.g;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.facebook.AccessToken;
import com.facebook.AccessTokenSource;
import com.facebook.C1245b;
import com.facebook.C1252i;
import com.facebook.FacebookException;
import com.facebook.O;
import com.facebook.appevents.OperationalDataEnum;
import com.facebook.appevents.ParameterClassification;
import com.facebook.appevents.t;
import com.facebook.imageutils.e;
import com.facebook.internal.C1257e;
import com.facebook.login.CodeChallengeMethod;
import com.facebook.y;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.mlkit.common.MlKitException;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.activity.PASharedPreferencesAppCompatActivity;
import io.jsonwebtoken.JwtParser;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;
import kotlin.time.DurationUnit;
import myobfuscated.A30.n;
import myobfuscated.AB.k;
import myobfuscated.BB.h;
import myobfuscated.BB.i;
import myobfuscated.C1.f;
import myobfuscated.Ck0.l;
import myobfuscated.F.V;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1962uM.p;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p257Mg.D;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.K;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public abstract class c implements n {
    public static Boolean a;

    public static final String A() {
        return String.format("m.%s", Arrays.copyOf(new Object[]{y.q}, 1));
    }

    public static void B(Context context) {
        j.j(context, "context");
        if (C1257e.a() != null) {
            C1257e.a();
            return;
        }
        C1257e c1257e = new C1257e(context);
        if (!myobfuscated.p2201xe.a.b(C1257e.class)) {
            try {
                if (!myobfuscated.p2201xe.a.b(c1257e)) {
                    try {
                        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(c1257e.a);
                        j.i(localBroadcastManager, "getInstance(applicationContext)");
                        localBroadcastManager.registerReceiver(c1257e, new IntentFilter("com.parse.bolts.measurement_event"));
                    } catch (Throwable th) {
                        myobfuscated.p2201xe.a.a(c1257e, th);
                    }
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(C1257e.class, th2);
            }
        }
        if (!myobfuscated.p2201xe.a.b(C1257e.class)) {
            try {
                C1257e.b = c1257e;
            } catch (Throwable th3) {
                myobfuscated.p2201xe.a.a(C1257e.class, th3);
            }
        }
        C1257e.a();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[Catch: IOException -> 0x0059, TRY_LEAVE, TryCatch #0 {IOException -> 0x0059, blocks: (B:4:0x0007, B:8:0x0012, B:11:0x001c, B:13:0x0025, B:28:0x0054, B:24:0x0046), top: B:32:0x0007 }] */
    public static final int C(InputStream inputStream) {
        int i;
        j.j(inputStream, "inputStream");
        while (s.T(inputStream, 1, false) == 255) {
            try {
                int iT = 255;
                while (iT == 255) {
                    iT = s.T(inputStream, 1, false);
                }
                if (iT == 225) {
                    int iT2 = s.T(inputStream, 2, false);
                    if (iT2 - 2 > 6) {
                        int iT3 = s.T(inputStream, 4, false);
                        int iT4 = s.T(inputStream, 2, false);
                        i = iT2 - 8;
                        if (iT3 != 1165519206 || iT4 != 0) {
                            break;
                        }
                    }
                    if (i != 0) {
                        return 0;
                    }
                    return e.b(inputStream, i);
                }
                if (iT != 1 && iT != 216) {
                    if (iT == 217 || iT == 218) {
                        break;
                    }
                    inputStream.skip(s.T(inputStream, 2, false) - 2);
                }
            } catch (IOException unused) {
            }
        }
        i = 0;
        if (i != 0) {
            return e.b(inputStream, i);
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    public static Object D(OperationalDataEnum operationalDataEnum, String str, Bundle bundle, t tVar) {
        Object obj;
        Map map;
        j.j(operationalDataEnum, "typeOfParameter");
        j.j(str, X3.i.W);
        if (tVar != null) {
            LinkedHashMap linkedHashMap = tVar.a;
            if (linkedHashMap.containsKey(operationalDataEnum) && (map = (Map) linkedHashMap.get(operationalDataEnum)) != null) {
                obj = map.get(str);
            } else {
                obj = null;
            }
        } else {
            obj = null;
        }
        return obj == null ? bundle != null ? bundle.getCharSequence(str) : null : obj;
    }

    public static ParameterClassification E(OperationalDataEnum operationalDataEnum, String str) {
        j.j(operationalDataEnum, "typeOfParameter");
        j.j(str, MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD);
        Map map = t.b;
        Pair pair = (Pair) map.get(operationalDataEnum);
        Set set = pair != null ? (Set) pair.getFirst() : null;
        Pair pair2 = (Pair) map.get(operationalDataEnum);
        Set set2 = pair2 != null ? (Set) pair2.getSecond() : null;
        if (set == null || !set.contains(str)) {
            return (set2 == null || !set2.contains(str)) ? ParameterClassification.CustomData : ParameterClassification.CustomAndOperationalData;
        }
        return ParameterClassification.OperationalData;
    }

    public static com.facebook.ads.a F(PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity) {
        com.facebook.ads.a aVar = new com.facebook.ads.a(pASharedPreferencesAppCompatActivity, 16);
        ((f) aVar.b).a();
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0033  */
    /* JADX WARN: Code duplicated, block: B:26:0x003d  */
    public static boolean G(d0 d0Var, U u) {
        String strA;
        j.j(u, "request");
        int i = d0Var.d;
        if (i != 200 && i != 410 && i != 414 && i != 501 && i != 203 && i != 204) {
            if (i == 307) {
                strA = d0Var.f.a("Expires");
                if (strA == null) {
                    strA = null;
                }
                if (strA == null && d0Var.a().c == -1 && !d0Var.a().f && !d0Var.a().e) {
                    return false;
                }
            } else if (i != 308 && i != 404 && i != 405) {
                switch (i) {
                    case MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE /* 300 */:
                    case 301:
                        break;
                    case INVALID_IFA_STATUS_VALUE:
                        strA = d0Var.f.a("Expires");
                        if (strA == null) {
                            strA = null;
                        }
                        if (strA == null) {
                            return false;
                        }
                        break;
                    default:
                        return false;
                }
            }
        }
        return (d0Var.a().b || u.a().b) ? false : true;
    }

    public static boolean H() {
        AccessToken accessToken = C1252i.f.a0().c;
        return (accessToken == null || new Date().after(accessToken.a)) ? false : true;
    }

    public static boolean I(String str) {
        return str.equals("https://api.picsart.com/gw-v2/") || u.s0(str, ".picsart.com/gw-v2/", false) || u.s0(str, ".picsart.com/", false);
    }

    public static final boolean J(String str) {
        if (str == null || str.length() == 0 || str.length() < 43 || str.length() > 128) {
            return false;
        }
        return new Regex("^[-._~A-Za-z0-9]+$").matches(str);
    }

    public static final int K(androidx.p008navigation.d dVar) {
        j.j(dVar, "<this>");
        Iterable iterable = (Iterable) dVar.i.a.getValue();
        int i = 0;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                int i2 = ((androidx.p008navigation.b) it.next()).b.h;
                if (i2 == R.id.userFiles || i2 == R.id.userFolders) {
                    i++;
                    if (i < 0) {
                        l.m0();
                        throw null;
                    }
                }
            }
        }
        return i - 1;
    }

    public static void L(String str, String str2, String str3, String str4) {
        String strB1 = q.B1(str2, JwtParser.SEPARATOR_CHAR, str2);
        if (q.Y0(strB1)) {
            strB1 = null;
        }
        if (strB1 == null) {
            if (q.Y0(str2)) {
                str2 = null;
            }
            strB1 = str2 == null ? "unknown_component" : str2;
        }
        StringBuilder sb = new StringBuilder(D.n(strB1.length(), 8, str3));
        sb.append(strB1);
        sb.append('#');
        sb.append(str3);
        if (str4 != null && !q.Y0(str4)) {
            sb.append(" (");
            sb.append(q.K1(50, str4));
            sb.append(')');
        }
        String string = sb.toString();
        j.i(string, "toString(...)");
        myobfuscated.CW.a.b(str, string);
    }

    public static final String M(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        j.i(strNormalize, "normalize(...)");
        return strNormalize;
    }

    public static myobfuscated.A9.a N(List list) {
        long jD;
        if (list.isEmpty()) {
            EmptyList emptyList = EmptyList.INSTANCE;
            return new myobfuscated.A9.a(emptyList, emptyList);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            JSONObject jSONObject = (JSONObject) obj;
            j.j(jSONObject, "inApp");
            int iOptInt = jSONObject.optInt("delayAfterTrigger", 0);
            if (1 > iOptInt || iOptInt >= 1201) {
                jD = 0;
            } else {
                int i = myobfuscated.p652bl0.a.d;
                jD = myobfuscated.p652bl0.a.d(AbstractC4126c.l0(iOptInt, DurationUnit.SECONDS));
            }
            if (jD > 0) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        return new myobfuscated.A9.a((List) pair.component2(), (List) pair.component1());
    }

    public static void P(androidx.p008navigation.d dVar, int i, Bundle bundle, int i2) {
        if ((i2 & 2) != 0) {
            bundle = null;
        }
        j.j(dVar, "<this>");
        g gVarH = dVar.h();
        if (gVarH == null || gVarH.d(i) == null) {
            return;
        }
        dVar.o(i, bundle, null);
    }

    public static void Q(AccessToken accessToken) {
        C1252i.f.a0().c(accessToken, true);
    }

    public static final myobfuscated.p1239kK.b R(myobfuscated.p901fP.n nVar) {
        j.j(nVar, "<this>");
        String str = nVar.a;
        myobfuscated.p1239kK.a aVar = (str == null || str.length() == 0) ? null : new myobfuscated.p1239kK.a(nVar.a, nVar.b, nVar.c, nVar.d, nVar.e, nVar.f);
        boolean z = nVar.g;
        return new myobfuscated.p1239kK.b(aVar, Boolean.valueOf(z), Boolean.valueOf(z));
    }

    public static final myobfuscated.p901fP.n S(myobfuscated.p1239kK.b bVar) {
        myobfuscated.p1239kK.a aVar = bVar.a;
        if (aVar == null) {
            return null;
        }
        return new myobfuscated.p901fP.n(aVar.a, aVar.b, aVar.c, aVar.d, aVar.e, aVar.f, true);
    }

    public static final Drawable T(myobfuscated.p054Cb.e eVar, Context context, Integer num) {
        Drawable drawableB;
        Drawable drawableMutate;
        j.j(eVar, "<this>");
        j.j(context, "context");
        if (eVar instanceof myobfuscated.p054Cb.d) {
            drawableB = myobfuscated.s1.a.b(context, ((myobfuscated.p054Cb.d) eVar).a);
        } else if (eVar instanceof myobfuscated.p054Cb.b) {
            drawableB = ((myobfuscated.p054Cb.b) eVar).a;
        } else {
            if (!(eVar instanceof myobfuscated.p054Cb.c)) {
                throw new NoWhenBranchMatchedException();
            }
            LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
            int iA = myobfuscated.Ri0.a.a(((myobfuscated.p054Cb.c) eVar).a);
            drawableB = iA == 0 ? null : myobfuscated.s1.a.b(context, iA);
        }
        if (num == null) {
            return drawableB;
        }
        if (drawableB == null || (drawableMutate = drawableB.mutate()) == null) {
            return null;
        }
        int iIntValue = num.intValue();
        Drawable drawableMutate2 = drawableMutate.mutate();
        j.i(drawableMutate2, "mutate(...)");
        drawableMutate2.setTint(iIntValue);
        return drawableMutate2;
    }

    public static final long a(int i) {
        long j = (((long) i) << 32) | (((long) 0) & 4294967295L);
        int i2 = myobfuscated.B0.a.n;
        return j;
    }

    public static myobfuscated.D1.g b(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        String str = "";
        boolean z = true;
        try {
            if (!jSONObject.has("data") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null) {
                z = false;
            } else {
                String strOptString = jSONObjectOptJSONObject.optString("igniteVersion", "");
                try {
                    if (jSONObjectOptJSONObject.has(X3.a.v) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(X3.a.v)) != null) {
                        for (int length = jSONArrayOptJSONArray.length() - 1; length >= 0; length--) {
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(length);
                            if (jSONObjectOptJSONObject2.has("type") && "GET_PROPERTY".equalsIgnoreCase(jSONObjectOptJSONObject2.optString("type", ""))) {
                                str = strOptString;
                            }
                        }
                    }
                    str = strOptString;
                } catch (Exception e) {
                    e = e;
                    str = strOptString;
                    myobfuscated.p011Aa.a.b("IgniteVersionParser: exception on parse: %s", e.getMessage());
                }
                z = false;
            }
        } catch (Exception e2) {
            e = e2;
        }
        return new myobfuscated.D1.g(z, str);
    }

    public static void e(OperationalDataEnum operationalDataEnum, String str, String str2, Bundle bundle, t tVar) {
        j.j(operationalDataEnum, "typeOfParameter");
        j.j(str, X3.i.W);
        j.j(str2, "value");
        int i = com.facebook.appevents.s.a[E(operationalDataEnum, str).ordinal()];
        if (i == 1) {
            bundle.putCharSequence(str, str2);
            return;
        }
        if (i == 2) {
            tVar.a(operationalDataEnum, str, str2);
        } else {
            if (i != 3) {
                return;
            }
            tVar.a(operationalDataEnum, str, str2);
            bundle.putCharSequence(str, str2);
        }
    }

    public static Pair f(OperationalDataEnum operationalDataEnum, String str, String str2, Bundle bundle, t tVar) {
        j.j(operationalDataEnum, "typeOfParameter");
        int i = com.facebook.appevents.s.a[E(operationalDataEnum, str).ordinal()];
        if (i == 1) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putCharSequence(str, str2);
        } else if (i == 2) {
            if (tVar == null) {
                tVar = new t();
            }
            tVar.a(operationalDataEnum, str, str2);
        } else if (i == 3) {
            if (tVar == null) {
                tVar = new t();
            }
            if (bundle == null) {
                bundle = new Bundle();
            }
            tVar.a(operationalDataEnum, str, str2);
            bundle.putCharSequence(str, str2);
        }
        return new Pair(bundle, tVar);
    }

    public static String g(String str, String str2) {
        j.j(str, Constants.DEEPLINK);
        j.j(str2, "touchpoint");
        if (str2.length() != 0) {
            String strQ1 = q.Q1(q.N1(str).toString(), '?', '&');
            if (strQ1.length() != 0) {
                List<String> listS1 = q.s1(q.y1(strQ1, '?', ""), new char[]{'&'}, 6);
                if (!(listS1 instanceof Collection) || !listS1.isEmpty()) {
                    for (String str3 : listS1) {
                        if (q.E1(str3, B5.U, str3).equals("touchpoint")) {
                        }
                    }
                }
                return strQ1 + (q.K0(strQ1, '?') ? '&' : '?') + "touchpoint=" + str2;
            }
        }
        return str;
    }

    public static final synchronized void h() {
        if (a.c && j.e(Looper.getMainLooper(), Looper.myLooper())) {
            throw new RuntimeException("Assert Failed :: Running on Ui Thread");
        }
    }

    public static final myobfuscated.p2080w2.c i() {
        h hVar = new h(0, 0.12566370614359174d);
        h hVar2 = new h(1, 0.12566370614359174d);
        return new myobfuscated.p2080w2.c(new i(0), new V(hVar, hVar2), new V(hVar, hVar2));
    }

    public static myobfuscated.A1.g j(Handler handler) {
        return new myobfuscated.A1.g(handler, 0);
    }

    public static myobfuscated.p026Au.a k() {
        myobfuscated.p1275kl0.e eVar = K.a;
        return new myobfuscated.p026Au.a(myobfuscated.p1132il0.l.a);
    }

    public static myobfuscated.p1846si.a l() {
        myobfuscated.p039Bi.e eVar = new myobfuscated.p039Bi.e();
        myobfuscated.p787di.e eVarA = myobfuscated.p1846si.a.a(myobfuscated.p039Bi.e.class);
        myobfuscated.p787di.e.a(eVarA);
        eVarA.i(new myobfuscated.AD.b(eVar, 5));
        return eVarA.d();
    }

    public static AccessToken m(JSONObject jSONObject) throws JSONException {
        if (jSONObject.getInt("version") > 1) {
            throw new FacebookException("Unknown AccessToken serialization format.");
        }
        String string = jSONObject.getString("token");
        Date date = new Date(jSONObject.getLong("expires_at"));
        JSONArray jSONArray = jSONObject.getJSONArray("permissions");
        JSONArray jSONArray2 = jSONObject.getJSONArray("declined_permissions");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("expired_permissions");
        Date date2 = new Date(jSONObject.getLong("last_refresh"));
        String string2 = jSONObject.getString("source");
        j.i(string2, "jsonObject.getString(SOURCE_KEY)");
        AccessTokenSource accessTokenSourceValueOf = AccessTokenSource.valueOf(string2);
        String string3 = jSONObject.getString("application_id");
        String string4 = jSONObject.getString("user_id");
        Date date3 = new Date(jSONObject.optLong("data_access_expiration_time", 0L));
        String strOptString = jSONObject.optString("graph_domain", null);
        j.i(string, "token");
        j.i(string3, "applicationId");
        j.i(string4, "userId");
        j.i(jSONArray, "permissionsArray");
        ArrayList arrayListB = com.facebook.internal.d0.B(jSONArray);
        j.i(jSONArray2, "declinedPermissionsArray");
        return new AccessToken(string, string3, string4, arrayListB, com.facebook.internal.d0.B(jSONArray2), jSONArrayOptJSONArray == null ? new ArrayList() : com.facebook.internal.d0.B(jSONArrayOptJSONArray), accessTokenSourceValueOf, date, date2, date3, strOptString);
    }

    public static final int p(int i, Object obj) {
        return (i * 31) + (obj != null ? obj.hashCode() : 0);
    }

    public static void q() {
        Date date = AccessToken.l;
        AccessToken accessTokenW = w();
        if (accessTokenW == null) {
            return;
        }
        if (!H()) {
            O.d.b0().a(null, true);
        } else {
            com.facebook.internal.d0.q(new C1245b(7), accessTokenW.e);
        }
    }

    public static k r(p pVar, myobfuscated.AB.j jVar) {
        String str;
        myobfuscated.AB.c cVar;
        myobfuscated.p1921tl0.l lVar;
        j.j(pVar, "resource");
        String strB = pVar.b();
        if (u.D0(strB, "http", false) || u.D0(strB, "www", false)) {
            str = strB;
            cVar = null;
        } else if (strB.length() > 0) {
            cVar = new myobfuscated.AB.c(strB);
            str = null;
        } else {
            str = null;
            cVar = null;
        }
        myobfuscated.p1921tl0.y yVar = jVar.a;
        if (yVar != null) {
            myobfuscated.AB.g.Companion.getClass();
            lVar = (myobfuscated.p1921tl0.l) yVar.get("picsart_id");
        } else {
            lVar = null;
        }
        myobfuscated.AB.g gVarS = s(lVar);
        if (gVarS == null) {
            myobfuscated.p1921tl0.y yVar2 = jVar.b;
            gVarS = s(yVar2 != null ? (myobfuscated.p1921tl0.l) yVar2.get("resource") : null);
        }
        return new k(str, cVar, gVarS, pVar.a(), jVar.a);
    }

    public static final myobfuscated.AB.g s(myobfuscated.p1921tl0.l lVar) {
        if (lVar == null) {
            return null;
        }
        myobfuscated.p1921tl0.y yVarK = m.k(lVar);
        try {
            r rVar = myobfuscated.p1715qu.c.a;
            rVar.getClass();
            return (myobfuscated.AB.g) rVar.a(myobfuscated.AB.g.Companion.serializer(), yVarK);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String t(String str, CodeChallengeMethod codeChallengeMethod) {
        j.j(str, "codeVerifier");
        j.j(codeChallengeMethod, "codeChallengeMethod");
        if (!J(str)) {
            throw new FacebookException("Invalid Code Verifier.");
        }
        if (codeChallengeMethod == CodeChallengeMethod.PLAIN) {
            return str;
        }
        try {
            byte[] bytes = str.getBytes(myobfuscated.p581al0.a.d);
            j.i(bytes, "this as java.lang.String).getBytes(charset)");
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bytes, 0, bytes.length);
            String strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
            j.i(strEncodeToString, "{\n      // try to genera… or Base64.NO_WRAP)\n    }");
            return strEncodeToString;
        } catch (Exception e) {
            throw new FacebookException(e);
        }
    }

    public static final int v(int i) {
        if (i == 0 || i == 1) {
            return 0;
        }
        if (i == 3) {
            return 180;
        }
        if (i != 6) {
            return i != 8 ? 0 : 270;
        }
        return 90;
    }

    public static AccessToken w() {
        return C1252i.f.a0().c;
    }

    public static final String x() {
        return String.format("m.%s", Arrays.copyOf(new Object[]{y.r}, 1));
    }

    public static final String y() {
        return String.format("https://graph.%s", Arrays.copyOf(new Object[]{y.r}, 1));
    }

    public static final String z() {
        return String.format("https://graph.%s", Arrays.copyOf(new Object[]{y.e()}, 1));
    }

    public abstract c O(myobfuscated.Rk0.c cVar, Object obj);

    public Metadata n(myobfuscated.p058Cf.b bVar) {
        ByteBuffer byteBuffer = bVar.c;
        byteBuffer.getClass();
        myobfuscated.p1060hg.d.g(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        if (bVar.b(RecyclerView.UNDEFINED_DURATION)) {
            return null;
        }
        return o(bVar, byteBuffer);
    }

    public abstract Metadata o(myobfuscated.p058Cf.b bVar, ByteBuffer byteBuffer);

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
    }

    public abstract Object u(myobfuscated.Rk0.c cVar);
}
