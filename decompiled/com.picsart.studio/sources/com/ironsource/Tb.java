package com.ironsource;

import android.app.Activity;
import com.ironsource.sdk.utils.Logger;
import myobfuscated.p040Bj.C2996z;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Tb implements Ub {
    private final String a;
    private final com.ironsource.sdk.controller.e b;
    private final U8 c;
    private final InterfaceC2127d1 d;
    private final String e;
    private Ub.a f;

    public static final class a {
        public static final a a = new a();
        public static final String b = "nativeAd.load";
        public static final String c = "nativeAd.loadReport";
        public static final String d = "nativeAd.register";
        public static final String e = "nativeAd.click";
        public static final String f = "nativeAd.privacyClick";
        public static final String g = "nativeAd.visibilityChanged";
        public static final String h = "nativeAd.destroy";

        private a() {
        }
    }

    public Tb(String str, com.ironsource.sdk.controller.e eVar, U8 u8, InterfaceC2127d1 interfaceC2127d1) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(eVar, "controllerManager");
        myobfuscated.Rk0.j.j(u8, "imageLoader");
        myobfuscated.Rk0.j.j(interfaceC2127d1, "adViewManagement");
        this.a = str;
        this.b = eVar;
        this.c = u8;
        this.d = interfaceC2127d1;
        this.e = "Tb";
        eVar.a(str, d());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ Tb(String str, com.ironsource.sdk.controller.e eVar, U8 u8, InterfaceC2127d1 interfaceC2127d1, int i, myobfuscated.Rk0.d dVar) {
        if ((i & 4) != 0) {
            u8 = new T8(null, 1, 0 == true ? 1 : 0);
        }
        if ((i & 8) != 0) {
            interfaceC2127d1 = C2295m8.a();
            myobfuscated.Rk0.j.i(interfaceC2127d1, "getInstance()");
        }
        this(str, eVar, u8, interfaceC2127d1);
    }

    private final void a(Activity activity, com.ironsource.sdk.controller.f.a aVar) {
        if (aVar.d() == null) {
            Ub.a aVarB = b();
            if (aVarB != null) {
                aVarB.a("failed to load native ad: missing params");
                return;
            }
            return;
        }
        if (aVar.d().optBoolean("success", false)) {
            D8.b bVarA = new D8.a(this.c, this.d).a(activity, aVar.d());
            a(bVarA, bVarA.a().h());
            return;
        }
        String strOptString = aVar.d().optString("reason", "failed to load native ad: unexpected error");
        Ub.a aVarB2 = b();
        if (aVarB2 != null) {
            myobfuscated.Rk0.j.i(strOptString, "reason");
            aVarB2.a(strOptString);
        }
    }

    private final void a(D8.b bVar, D8 d8) {
        this.b.a(new com.ironsource.sdk.controller.f.c(this.a, myobfuscated.p1229k9.d.m("nativeAd.loadReport.", this.a), bVar.b()), new C2996z(this, d8, 0));
    }

    private final void a(D8 d8, com.ironsource.sdk.controller.f.a aVar) {
        if (aVar.d() == null) {
            Ub.a aVarB = b();
            if (aVarB != null) {
                aVarB.a("failed to load native ad: missing report params");
                return;
            }
            return;
        }
        if (aVar.d().optBoolean("success", false)) {
            Ub.a aVarB2 = b();
            if (aVarB2 != null) {
                aVarB2.a(d8);
                return;
            }
            return;
        }
        String strOptString = aVar.d().optString("reason", "failed to load native ad: unexpected error");
        Ub.a aVarB3 = b();
        if (aVarB3 != null) {
            myobfuscated.Rk0.j.i(strOptString, "reason");
            aVarB3.a(strOptString);
        }
    }

    private final void a(Nb nb) {
        if (nb.f() == null) {
            Logger.i(this.e, "failed to handle click on native ad: missing params");
            return;
        }
        if (nb.f().optBoolean("success", false)) {
            Ub.a aVarB = b();
            if (aVarB != null) {
                aVarB.e();
                return;
            }
            return;
        }
        String strOptString = nb.f().optString("reason", "unexpected error");
        Logger.i(this.e, "failed to handle click on native ad: " + strOptString);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Tb tb, Activity activity, com.ironsource.sdk.controller.f.a aVar) {
        myobfuscated.Rk0.j.j(tb, "this$0");
        myobfuscated.Rk0.j.j(activity, "$activity");
        myobfuscated.Rk0.j.j(aVar, "it");
        tb.a(activity, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Tb tb, D8 d8, com.ironsource.sdk.controller.f.a aVar) {
        myobfuscated.Rk0.j.j(tb, "this$0");
        myobfuscated.Rk0.j.j(d8, "$adData");
        myobfuscated.Rk0.j.j(aVar, "it");
        tb.a(d8, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Tb tb, Nb nb) {
        myobfuscated.Rk0.j.j(tb, "this$0");
        myobfuscated.Rk0.j.j(nb, "msg");
        if (myobfuscated.Rk0.j.e(nb.e(), a.e)) {
            tb.a(nb);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Tb tb, com.ironsource.sdk.controller.f.a aVar) {
        myobfuscated.Rk0.j.j(tb, "this$0");
        myobfuscated.Rk0.j.j(aVar, "it");
        tb.a(aVar);
    }

    private final void a(com.ironsource.sdk.controller.f.a aVar) {
        if (aVar.d() == null) {
            Logger.i(this.e, "failed to handle click on native ad: missing params");
            return;
        }
        if (aVar.d().optBoolean("success", false)) {
            Ub.a aVarB = b();
            if (aVarB != null) {
                aVarB.e();
                return;
            }
            return;
        }
        String strOptString = aVar.d().optString("reason", "unexpected error");
        Logger.i(this.e, "failed to handle click on native ad: " + strOptString);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(Tb tb, com.ironsource.sdk.controller.f.a aVar) {
        myobfuscated.Rk0.j.j(tb, "this$0");
        myobfuscated.Rk0.j.j(aVar, "it");
        tb.b(aVar);
    }

    private final void b(com.ironsource.sdk.controller.f.a aVar) {
        if (aVar.d() == null) {
            Logger.i(this.e, "failed to handle show on native ad: missing params");
            return;
        }
        if (aVar.d().optBoolean("success", false)) {
            Ub.a aVarB = b();
            if (aVarB != null) {
                aVarB.a();
                return;
            }
            return;
        }
        String strOptString = aVar.d().optString("reason", "unexpected error");
        Logger.i(this.e, "failed to handle show on native ad: " + strOptString);
    }

    private final com.ironsource.sdk.controller.l.b d() {
        return new myobfuscated.p040Bj.B(this, 0);
    }

    private final JSONObject e() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put(com.ironsource.sdk.controller.f.b.g, a.e).put("sdkCallback", X3.h.U);
        myobfuscated.Rk0.j.i(jSONObjectPut, "JSONObject()\n        .pu…hods.ON_RECEIVED_MESSAGE)");
        return jSONObjectPut;
    }

    @Override // com.ironsource.Ub
    public void a() {
        this.b.a(new com.ironsource.sdk.controller.f.c(this.a, a.h, new JSONObject()), (com.ironsource.sdk.controller.l.a) null);
    }

    @Override // com.ironsource.Ub
    public void a(Activity activity, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(jSONObject, "loadParams");
        this.b.a(activity);
        this.b.a(new com.ironsource.sdk.controller.f.c(this.a, a.b, jSONObject), new C2996z(this, activity, 1));
    }

    @Override // com.ironsource.Ub
    public void a(G8 g8) throws JSONException {
        myobfuscated.Rk0.j.j(g8, "viewHolder");
        JSONObject jSONObjectPut = new JSONObject().put("assetViews", g8.t()).put("adViewClickCommand", e());
        String str = this.a;
        myobfuscated.Rk0.j.i(jSONObjectPut, "params");
        this.b.a(new com.ironsource.sdk.controller.f.c(str, a.d, jSONObjectPut), (com.ironsource.sdk.controller.l.a) null);
    }

    @Override // com.ironsource.Ub
    public void a(Gg gg) {
        myobfuscated.Rk0.j.j(gg, "viewVisibilityParams");
        this.b.a(new com.ironsource.sdk.controller.f.c(this.a, a.g, gg.g()), new myobfuscated.p040Bj.A(this, 0));
    }

    @Override // com.ironsource.Ub
    public void a(Ub.a aVar) {
        this.f = aVar;
    }

    @Override // com.ironsource.Ub
    public void a(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "clickParams");
        this.b.a(new com.ironsource.sdk.controller.f.c(this.a, a.e, jSONObject), new myobfuscated.p040Bj.A(this, 1));
    }

    @Override // com.ironsource.Ub
    public Ub.a b() {
        return this.f;
    }

    @Override // com.ironsource.Ub
    public void c() {
        this.b.a(new com.ironsource.sdk.controller.f.c(this.a, a.f, new JSONObject()), (com.ironsource.sdk.controller.l.a) null);
    }
}
