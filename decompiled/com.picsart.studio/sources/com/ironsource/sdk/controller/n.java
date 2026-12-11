package com.ironsource.sdk.controller;

import android.app.Activity;
import android.content.Context;
import com.ironsource.C2309n4;
import com.ironsource.C2349p8;
import com.ironsource.InterfaceC2398s4;
import com.ironsource.InterfaceC2416t4;
import com.ironsource.InterfaceC2434u4;
import com.ironsource.R7;
import com.ironsource.T4;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class n implements l {
    private final R7 a;
    private final String b;

    public class a implements Runnable {
        final /* synthetic */ l.a a;
        final /* synthetic */ com.ironsource.sdk.controller.f.c b;

        public a(l.a aVar, com.ironsource.sdk.controller.f.c cVar) {
            this.a = aVar;
            this.b = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (this.a == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("success", false);
                jSONObject.put("reason", n.this.b);
                this.a.a(new com.ironsource.sdk.controller.f.a(this.b.f(), jSONObject));
            } catch (JSONException e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
        }
    }

    public class b implements Runnable {
        final /* synthetic */ InterfaceC2434u4 a;
        final /* synthetic */ T4 b;

        public b(InterfaceC2434u4 interfaceC2434u4, T4 t4) {
            this.a = interfaceC2434u4;
            this.b = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a(C2349p8.e.RewardedVideo, this.b.h(), n.this.b);
        }
    }

    public class c implements Runnable {
        final /* synthetic */ InterfaceC2434u4 a;
        final /* synthetic */ JSONObject b;

        public c(InterfaceC2434u4 interfaceC2434u4, JSONObject jSONObject) {
            this.a = interfaceC2434u4;
            this.b = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.b(this.b.optString("demandSourceName"), n.this.b);
        }
    }

    public class d implements Runnable {
        final /* synthetic */ InterfaceC2416t4 a;
        final /* synthetic */ T4 b;

        public d(InterfaceC2416t4 interfaceC2416t4, T4 t4) {
            this.a = interfaceC2416t4;
            this.b = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a(C2349p8.e.Interstitial, this.b.h(), n.this.b);
        }
    }

    public class e implements Runnable {
        final /* synthetic */ InterfaceC2416t4 a;
        final /* synthetic */ String b;

        public e(InterfaceC2416t4 interfaceC2416t4, String str) {
            this.a = interfaceC2416t4;
            this.b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a(this.b, n.this.b);
        }
    }

    public class f implements Runnable {
        final /* synthetic */ InterfaceC2416t4 a;
        final /* synthetic */ T4 b;

        public f(InterfaceC2416t4 interfaceC2416t4, T4 t4) {
            this.a = interfaceC2416t4;
            this.b = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a(this.b.h(), n.this.b);
        }
    }

    public class g implements Runnable {
        final /* synthetic */ InterfaceC2416t4 a;
        final /* synthetic */ JSONObject b;

        public g(InterfaceC2416t4 interfaceC2416t4, JSONObject jSONObject) {
            this.a = interfaceC2416t4;
            this.b = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.d(this.b.optString("demandSourceName"), n.this.b);
        }
    }

    public class h implements Runnable {
        final /* synthetic */ InterfaceC2416t4 a;
        final /* synthetic */ T4 b;

        public h(InterfaceC2416t4 interfaceC2416t4, T4 t4) {
            this.a = interfaceC2416t4;
            this.b = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.d(this.b.h(), n.this.b);
        }
    }

    public class i implements Runnable {
        final /* synthetic */ InterfaceC2398s4 a;
        final /* synthetic */ Map b;

        public i(InterfaceC2398s4 interfaceC2398s4, Map map) {
            this.a = interfaceC2398s4;
            this.b = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.c((String) this.b.get("demandSourceName"), n.this.b);
        }
    }

    public class j implements Runnable {
        final /* synthetic */ InterfaceC2398s4 a;
        final /* synthetic */ JSONObject b;

        public j(InterfaceC2398s4 interfaceC2398s4, JSONObject jSONObject) {
            this.a = interfaceC2398s4;
            this.b = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.c(this.b.optString("demandSourceName"), n.this.b);
        }
    }

    public n(String str, R7 r7) {
        this.a = r7;
        this.b = str;
    }

    @Override // com.ironsource.sdk.controller.l
    public void a() {
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(Activity activity) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(Context context) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(T4 t4) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(T4 t4, Map<String, String> map, InterfaceC2398s4 interfaceC2398s4) {
        if (interfaceC2398s4 != null) {
            a(new i(interfaceC2398s4, map));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(T4 t4, Map<String, String> map, InterfaceC2416t4 interfaceC2416t4) {
        if (interfaceC2416t4 != null) {
            a(new h(interfaceC2416t4, t4));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(com.ironsource.sdk.controller.f.c cVar, l.a aVar) {
        a(new a(aVar, cVar));
    }

    public void a(Runnable runnable) {
        R7 r7 = this.a;
        if (r7 != null) {
            r7.c(runnable);
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, InterfaceC2416t4 interfaceC2416t4) {
        if (interfaceC2416t4 != null) {
            a(new e(interfaceC2416t4, str));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, String str2, T4 t4, InterfaceC2398s4 interfaceC2398s4) {
        if (interfaceC2398s4 != null) {
            interfaceC2398s4.a(C2349p8.e.Banner, t4.h(), this.b);
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, String str2, T4 t4, InterfaceC2416t4 interfaceC2416t4) {
        if (interfaceC2416t4 != null) {
            a(new d(interfaceC2416t4, t4));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, String str2, T4 t4, InterfaceC2434u4 interfaceC2434u4) {
        if (interfaceC2434u4 != null) {
            a(new b(interfaceC2434u4, t4));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject, InterfaceC2398s4 interfaceC2398s4) {
        if (interfaceC2398s4 != null) {
            a(new j(interfaceC2398s4, jSONObject));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject, InterfaceC2416t4 interfaceC2416t4) {
        if (interfaceC2416t4 != null) {
            a(new g(interfaceC2416t4, jSONObject));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject, InterfaceC2434u4 interfaceC2434u4) {
        if (interfaceC2434u4 != null) {
            a(new c(interfaceC2434u4, jSONObject));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public boolean a(String str) {
        return false;
    }

    @Override // com.ironsource.sdk.controller.l
    public void b() {
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(Context context) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(T4 t4) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(T4 t4, Map<String, String> map, InterfaceC2416t4 interfaceC2416t4) {
        if (interfaceC2416t4 != null) {
            a(new f(interfaceC2416t4, t4));
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(JSONObject jSONObject) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void e() {
    }

    @Override // com.ironsource.sdk.controller.l
    public void f() {
    }

    @Override // com.ironsource.sdk.controller.l
    public void g() {
    }

    @Override // com.ironsource.sdk.controller.l
    public C2349p8.c h() {
        return C2349p8.c.Native;
    }
}
