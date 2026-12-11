package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.os.SystemClock;
import java.net.URI;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class sa1 implements vh {
    public long a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;
    public final Object g;
    public final Object h;

    public sa1(ta1 ta1Var, rx5 rx5Var, Object obj, oi oiVar) {
        k26 k26Var = new k26(ta1Var.a);
        this.b = k26Var;
        this.c = rx5Var;
        this.d = obj;
        oi oiVar2 = (oi) rx5Var.a.invoke(obj);
        this.f = oiVar2;
        this.g = ra1.N(oiVar);
        rc2 rc2Var = rx5Var.b;
        if (k26Var.d == null) {
            k26Var.d = oiVar2.c();
        }
        oi oiVar3 = k26Var.d;
        if (oiVar3 == null) {
            rs2.l0("targetVector");
            throw null;
        }
        int iB = oiVar3.b();
        int i = 0;
        while (true) {
            oi oiVar4 = k26Var.d;
            w62 w62Var = k26Var.a;
            if (i >= iB) {
                if (oiVar4 == null) {
                    rs2.l0("targetVector");
                    throw null;
                }
                this.e = rc2Var.invoke(oiVar4);
                if (k26Var.c == null) {
                    k26Var.c = oiVar2.c();
                }
                oi oiVar5 = k26Var.c;
                if (oiVar5 == null) {
                    rs2.l0("velocityVector");
                    throw null;
                }
                int iB2 = oiVar5.b();
                long jMax = 0;
                for (int i2 = 0; i2 < iB2; i2++) {
                    oiVar2.getClass();
                    jMax = Math.max(jMax, w62Var.b(oiVar.a(i2)));
                }
                this.a = jMax;
                oi oiVarN = ra1.N(((k26) this.b).a(jMax, (oi) this.f, oiVar));
                this.h = oiVarN;
                int iB3 = oiVarN.b();
                for (int i3 = 0; i3 < iB3; i3++) {
                    oi oiVar6 = (oi) this.h;
                    float fA = oiVar6.a(i3);
                    float f = ((k26) this.b).e;
                    oiVar6.e(i3, zh3.l(fA, -f, f));
                }
                return;
            }
            if (oiVar4 == null) {
                rs2.l0("targetVector");
                throw null;
            }
            oiVar4.e(i, w62Var.g(oiVar2.a(i), oiVar.a(i)));
            i++;
        }
    }

    @Override // defpackage.vh
    public boolean a() {
        return false;
    }

    @Override // defpackage.vh
    public Object b(long j) {
        if (g(j)) {
            return this.e;
        }
        rc2 rc2Var = ((rx5) this.c).b;
        k26 k26Var = (k26) this.b;
        oi oiVar = (oi) this.f;
        oi oiVar2 = (oi) this.g;
        if (k26Var.b == null) {
            k26Var.b = oiVar.c();
        }
        oi oiVar3 = k26Var.b;
        if (oiVar3 == null) {
            rs2.l0("valueVector");
            throw null;
        }
        int iB = oiVar3.b();
        int i = 0;
        while (true) {
            oi oiVar4 = k26Var.b;
            if (i >= iB) {
                if (oiVar4 != null) {
                    return rc2Var.invoke(oiVar4);
                }
                rs2.l0("valueVector");
                throw null;
            }
            if (oiVar4 == null) {
                rs2.l0("valueVector");
                throw null;
            }
            oiVar4.e(i, k26Var.a.j(j, oiVar.a(i), oiVar2.a(i)));
            i++;
        }
    }

    @Override // defpackage.vh
    public long c() {
        return this.a;
    }

    @Override // defpackage.vh
    public rx5 d() {
        return (rx5) this.c;
    }

    @Override // defpackage.vh
    public Object e() {
        return this.e;
    }

    @Override // defpackage.vh
    public oi f(long j) {
        return !g(j) ? ((k26) this.b).a(j, (oi) this.f, (oi) this.g) : (oi) this.h;
    }

    public void h(String str) {
        str.getClass();
        Set set = (Set) this.d;
        set.add(str);
        ((SharedPreferences) this.b).edit().putStringSet("popupSeen", hk0.P0(hk0.D0(100, hk0.K0(set)))).apply();
        oy3 oy3Var = (oy3) this.h;
        oy3Var.i(oy3Var.h() + 1);
    }

    public void i(String str) {
        str.getClass();
        Set set = (Set) this.c;
        set.add(str);
        ((SharedPreferences) this.b).edit().putStringSet("dismissed", hk0.P0(hk0.D0(100, hk0.K0(set)))).apply();
        j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [ky1] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    public void j() {
        ?? arrayList;
        Instant instant;
        Object sk4Var;
        Object sk4Var2;
        Instant instant2;
        String host;
        Instant instantNow = Instant.now();
        String str = (String) this.e;
        String str2 = (String) this.f;
        str2.getClass();
        str.getClass();
        try {
            JSONArray jSONArray = new JSONArray(str);
            ur2 ur2VarZ = zh3.Z(0, Math.min(jSONArray.length(), 3));
            arrayList = new ArrayList();
            tr2 it = ur2VarZ.iterator();
            while (it.c) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(it.nextInt());
                a63 a63Var = null;
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("id");
                    strOptString.getClass();
                    String string = z85.B0(strOptString).toString();
                    if (string.length() != 0) {
                        String strOptString2 = jSONObjectOptJSONObject.optString("nivel", "info");
                        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("popup");
                        String strM0 = cv2.m0(str2, jSONObjectOptJSONObject, zOptBoolean || rs2.G(strOptString2, "problema"));
                        if (strM0 != null) {
                            String strOptString3 = jSONObjectOptJSONObject.optString("link");
                            try {
                                URI uri = new URI(strOptString3);
                                sk4Var = Boolean.valueOf((!ue6.C("https", "http").contains(uri.getScheme()) || (host = uri.getHost()) == null || z85.h0(host)) ? false : true);
                            } catch (Throwable th) {
                                sk4Var = new sk4(th);
                            }
                            Object obj = Boolean.FALSE;
                            if (sk4Var instanceof sk4) {
                                sk4Var = obj;
                            }
                            String str3 = ((Boolean) sk4Var).booleanValue() ? strOptString3 : null;
                            String strOptString4 = jSONObjectOptJSONObject.optString("ate");
                            strOptString4.getClass();
                            String str4 = (z85.h0(strOptString4) || strOptString4.equals("null")) ? null : strOptString4;
                            if (str4 != null) {
                                try {
                                    sk4Var2 = Instant.parse(str4);
                                } catch (Throwable th2) {
                                    sk4Var2 = new sk4(th2);
                                }
                                if (sk4Var2 instanceof sk4) {
                                    sk4Var2 = null;
                                }
                                instant2 = (Instant) sk4Var2;
                            } else {
                                instant2 = null;
                            }
                            if (str4 == null || instant2 != null) {
                                strOptString2.getClass();
                                a63Var = new a63(string, strM0, strOptString2, str3, instant2, zOptBoolean);
                            }
                        }
                    }
                }
                if (a63Var != null) {
                    arrayList.add(a63Var);
                }
            }
        } catch (Exception unused) {
            arrayList = ky1.a;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (Iterable) arrayList) {
            a63 a63Var2 = (a63) obj2;
            if (!((Set) this.c).contains(a63Var2.a) && ((instant = a63Var2.e) == null || instantNow.isBefore(instant))) {
                arrayList2.add(obj2);
            }
        }
        ((ry3) this.g).setValue(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object k(o31 o31Var) throws Throwable {
        b63 b63Var;
        if (o31Var instanceof b63) {
            b63Var = (b63) o31Var;
            int i = b63Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                b63Var.c = i - Integer.MIN_VALUE;
            } else {
                b63Var = new b63(this, o31Var);
            }
        } else {
            b63Var = new b63(this, o31Var);
        }
        Object objL0 = b63Var.a;
        int i2 = b63Var.c;
        n31 n31Var = null;
        vy5 vy5Var = vy5.a;
        if (i2 == 0) {
            or3.x(objL0);
            j();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.a;
            if (j == 0 || jElapsedRealtime - j >= 600000) {
                this.a = jElapsedRealtime;
                yb1 yb1Var = rf1.a;
                ob1 ob1Var = ob1.c;
                vf vfVar = new vf(2, n31Var, 4);
                b63Var.c = 1;
                objL0 = c93.l0(ob1Var, vfVar, b63Var);
                v41 v41Var = v41.a;
                if (objL0 == v41Var) {
                    return v41Var;
                }
            }
            return vy5Var;
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(objL0);
        String str = (String) objL0;
        if (str != null) {
            this.e = str;
            ((SharedPreferences) this.b).edit().putString("cache", str).apply();
            j();
            return vy5Var;
        }
        return vy5Var;
    }

    public sa1(Application application) {
        application.getClass();
        SharedPreferences sharedPreferences = application.getSharedPreferences("aurea.avisos", 0);
        this.b = sharedPreferences;
        Set<String> set = py1.a;
        Set<String> stringSet = sharedPreferences.getStringSet("dismissed", set);
        this.c = hk0.O0(stringSet == null ? set : stringSet);
        Set<String> stringSet2 = sharedPreferences.getStringSet("popupSeen", set);
        this.d = hk0.O0(stringSet2 != null ? stringSet2 : set);
        String string = sharedPreferences.getString("cache", "[]");
        this.e = string != null ? string : "[]";
        wj0 wj0Var = sk.c;
        Configuration configuration = application.getResources().getConfiguration();
        configuration.getClass();
        wj0Var.getClass();
        Configuration configurationL = wj0.l(application, configuration);
        this.f = (configurationL == null ? application.getResources().getConfiguration() : configurationL).getLocales().get(0).toLanguageTag();
        this.g = bj3.P(ky1.a);
        j();
        this.h = new oy3(0);
    }
}
