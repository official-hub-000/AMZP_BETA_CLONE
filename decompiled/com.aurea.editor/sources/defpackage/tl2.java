package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class tl2 {
    public static mv2 b;
    public static jz1 d;
    public static String e;
    public static String f;
    public static boolean g;
    public static long h;
    public static final fx1 a = new fx1(8);
    public static final ze5 c = new ze5(new zw1(13));
    public static final ry3 i = bj3.P(rl2.S);
    public static final ry3 j = bj3.P(py1.a);
    public static final ry3 k = bj3.P(0);
    public static final ry3 l = bj3.P(rl2.d);

    public static rl2 a(String str, boolean z) {
        ((Number) k.getValue()).intValue();
        rl2 rl2VarQ = du4.q(d, e, System.currentTimeMillis(), g, new ev1(str, 25));
        ok okVar = ok.a;
        return qs2.R(ok.b(), rl2VarQ, System.currentTimeMillis() / 1000, ((Boolean) ok.h.getValue()).booleanValue(), z);
    }

    public static void b() {
        h++;
        g = false;
        f = null;
        e = null;
        j.setValue(py1.a);
        f(null);
        e();
    }

    public static void c(ContextWrapper contextWrapper) {
        Object sk4Var;
        String strA;
        Object sk4Var2;
        Object sk4Var3;
        Map linkedHashMap;
        Iterator<String> itKeys;
        contextWrapper.getClass();
        if (b != null) {
            return;
        }
        ok okVar = ok.a;
        ok.c(contextWrapper);
        ok.f.add(new zw1(14));
        try {
            Context applicationContext = contextWrapper.getApplicationContext();
            applicationContext.getClass();
            sk4Var = new mv2(applicationContext);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        boolean z = sk4Var instanceof sk4;
        jz1 jz1Var = null;
        Object obj = sk4Var;
        if (z) {
            obj = null;
        }
        mv2 mv2Var = (mv2) obj;
        b = mv2Var;
        if (mv2Var != null) {
            try {
                strA = mv2Var.a("hyper_entitlements");
            } catch (Throwable th2) {
                sk4Var2 = new sk4(th2);
            }
        } else {
            strA = null;
        }
        sk4Var2 = strA;
        boolean z2 = sk4Var2 instanceof sk4;
        Object obj2 = sk4Var2;
        if (z2) {
            obj2 = null;
        }
        String str = (String) obj2;
        try {
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                JSONArray jSONArray = jSONObject.getJSONArray("products");
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("expires");
                String string = jSONObject.getString("account");
                string.getClass();
                ur2 ur2VarZ = zh3.Z(0, jSONArray.length());
                ArrayList arrayList = new ArrayList(ik0.U(ur2VarZ, 10));
                tr2 it = ur2VarZ.iterator();
                while (it.c) {
                    arrayList.add(jSONArray.getString(it.nextInt()));
                }
                Set setP0 = hk0.P0(arrayList);
                long j2 = jSONObject.getLong("checkedAt");
                if (jSONObjectOptJSONObject == null || (itKeys = jSONObjectOptJSONObject.keys()) == null) {
                    linkedHashMap = ly1.a;
                } else {
                    mw4 mw4VarO0 = ow4.o0(itKeys);
                    linkedHashMap = new LinkedHashMap();
                    for (Object obj3 : (n11) mw4VarO0) {
                        linkedHashMap.put(obj3, Long.valueOf(jSONObjectOptJSONObject.getLong((String) obj3)));
                    }
                }
                sk4Var3 = new jz1(string, setP0, j2, linkedHashMap);
                jz1Var = (jz1) (sk4Var3 instanceof sk4 ? null : sk4Var3);
            }
        } catch (Throwable th3) {
            sk4Var3 = new sk4(th3);
        }
        d = jz1Var;
        e();
    }

    public static Set d() throws NoSuchAlgorithmException {
        jz1 jz1Var;
        ((Number) k.getValue()).intValue();
        String str = e;
        if (str != null && (jz1Var = d) != null) {
            String str2 = jz1Var.a;
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            String lowerCase = z85.B0(str).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            byte[] bytes = lowerCase.getBytes(ci0.a);
            bytes.getClass();
            byte[] bArrDigest = messageDigest.digest(bytes);
            bArrDigest.getClass();
            if (!str2.equals(hk0.m0(um.w0(16, bArrDigest), "", null, null, new os1(14), 30))) {
                jz1Var = null;
            }
            if (jz1Var != null) {
                return jz1Var.a(System.currentTimeMillis());
            }
        }
        return py1.a;
    }

    public static void e() {
        rl2 rl2VarQ = du4.q(d, e, System.currentTimeMillis(), g, new ak2(7));
        ry3 ry3Var = l;
        ry3Var.setValue(rl2VarQ);
        ry3 ry3Var2 = k;
        ry3Var2.setValue(Integer.valueOf(((Number) ry3Var2.getValue()).intValue() + 1));
        ok okVar = ok.a;
        i.setValue(qs2.R(ok.b(), (rl2) ry3Var.getValue(), System.currentTimeMillis() / 1000, ((Boolean) ok.h.getValue()).booleanValue(), false));
    }

    public static void f(jz1 jz1Var) {
        d = jz1Var;
        try {
            if (jz1Var == null) {
                mv2 mv2Var = b;
                if (mv2Var != null) {
                    mv2Var.c("hyper_entitlements");
                    return;
                }
                return;
            }
            mv2 mv2Var2 = b;
            if (mv2Var2 != null) {
                mv2Var2.b("hyper_entitlements", jz1Var.b());
            }
        } catch (Throwable unused) {
        }
    }
}
