package com.ironsource;

import android.app.ActivityManager;
import android.content.Context;
import android.text.TextUtils;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class U9 {
    S6 a = new S6();

    public class a extends AbstractRunnableC2265ke {
        final /* synthetic */ EnumC2444ue b;

        public a(EnumC2444ue enumC2444ue) {
            this.b = enumC2444ue;
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            U9.this.a.a(O6.g0, new JSONArray().put(this.b.b()));
        }
    }

    public void a() {
        this.a.a(O6.S0);
    }

    public void a(int i) {
        this.a.a(O6.j0, Integer.valueOf(i));
    }

    public void a(Context context) {
        this.a.a(context);
    }

    public void a(Q7 q7) {
        try {
            HashMap map = new HashMap();
            map.put(O6.E, q7.a());
            map.put(O6.D, q7.b());
            map.put(O6.V, q7.c());
            this.a.a(map);
        } catch (Exception e) {
            C2309n4.d().a(e);
        }
    }

    public void a(EnumC2444ue enumC2444ue) {
        new Thread(new a(enumC2444ue)).start();
    }

    public void a(Boolean bool) {
        this.a.a(O6.W0, bool);
    }

    public void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.a.a("abt", str);
    }

    public void a(List<String> list) {
        if (list != null) {
            this.a.a(O6.T0, (Object) new JSONArray((Collection) list));
        }
    }

    public void a(JSONObject jSONObject) {
        this.a.a("md", (Object) jSONObject);
    }

    public void a(boolean z) {
        this.a.a(O6.S0, Boolean.valueOf(z));
    }

    public void b() {
        this.a.a(O6.T0);
    }

    public void b(int i) {
        if (i >= 0) {
            this.a.a(O6.V0, Integer.valueOf(i));
        }
    }

    public void b(Context context) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        ActivityManager.MemoryInfo memoryInfoO = interfaceC2509y7A.o(context);
        this.a.a(O6.w, interfaceC2509y7A.c(memoryInfoO));
        this.a.a(O6.x, interfaceC2509y7A.b(memoryInfoO));
    }

    public void b(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.a.a(O6.D1, str);
    }

    public void b(JSONObject jSONObject) {
        this.a.a(O6.f1, (Object) jSONObject);
    }

    public void c(int i) {
        this.a.a(O6.f0, Integer.valueOf(i));
    }

    public void c(String str) {
        this.a.a(O6.L0, str);
    }

    public void d(String str) {
        this.a.a(O6.N0, str);
    }

    public void e(String str) {
        this.a.a(com.ironsource.mediationsdk.metadata.a.i, str);
    }

    public void f(String str) {
        this.a.a(O6.b1, str);
    }

    public void g(String str) {
        this.a.a(O6.A, str);
    }

    public void h(String str) {
        this.a.a(O6.e1, str);
    }

    public void i(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.a.a(O6.e0, str);
    }
}
