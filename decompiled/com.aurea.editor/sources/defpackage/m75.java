package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class m75 implements q90 {
    public long a;
    public final Object b;
    public final Object c;

    public m75() {
        this.b = new o26();
        this.c = new o26();
    }

    public static String f(long j, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str);
            jSONObject.put("appVersion", str2);
            jSONObject.put("timestamp", j);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to encode token: " + e);
            return null;
        }
    }

    public static m75 g(String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new m75(str, obj, 0L);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new m75(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to parse token: " + e);
            return null;
        }
    }

    @Override // defpackage.q90
    public zf5 a() {
        return (zf5) this.c;
    }

    @Override // defpackage.q90
    public long b() {
        q90 q90Var = (q90) this.b;
        if (q90Var != null) {
            return q90Var.b();
        }
        long j = this.a;
        if (j != -1) {
            return j;
        }
        mm.i("No timestamp is available.");
        return 0L;
    }

    public void c(long j, long j2) {
        ((o26) this.b).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((o26) this.c).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public long d(long j) {
        if (m26.b(j) <= 0.0f || m26.c(j) <= 0.0f) {
            kq2.b("maximumVelocity should be a positive value. You specified=" + ((Object) m26.g(j)));
        }
        return bj3.w(((o26) this.b).b(m26.b(j)), ((o26) this.c).b(m26.c(j)));
    }

    @Override // defpackage.q90
    public n90 e() {
        q90 q90Var = (q90) this.b;
        return q90Var != null ? q90Var.e() : n90.a;
    }

    @Override // defpackage.q90
    public p90 h() {
        q90 q90Var = (q90) this.b;
        return q90Var != null ? q90Var.h() : p90.a;
    }

    public void i() {
        o26 o26Var = (o26) this.b;
        na1[] na1VarArr = o26Var.d;
        Arrays.fill(na1VarArr, 0, na1VarArr.length, (Object) null);
        o26Var.e = 0;
        o26 o26Var2 = (o26) this.c;
        na1[] na1VarArr2 = o26Var2.d;
        Arrays.fill(na1VarArr2, 0, na1VarArr2.length, (Object) null);
        o26Var2.e = 0;
        this.a = 0L;
    }

    @Override // defpackage.q90
    public o90 l() {
        q90 q90Var = (q90) this.b;
        return q90Var != null ? q90Var.l() : o90.a;
    }

    public /* synthetic */ m75(Object obj, Object obj2, long j) {
        this.b = obj;
        this.c = obj2;
        this.a = j;
    }
}
