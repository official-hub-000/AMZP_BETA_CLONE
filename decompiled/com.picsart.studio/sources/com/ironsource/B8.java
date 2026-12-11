package com.ironsource;

import android.app.Activity;
import com.ironsource.sdk.IronSourceNetwork;
import java.util.Calendar;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class B8 implements F8 {
    public static final a j = new a(null);
    private final String a;
    private final Ub b;
    private final InterfaceC2402s8 c;
    private D8 d;
    private String e;
    private String f;
    private Long g;
    private F8.a h;
    private G8 i;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final B8 a() {
            String strK = myobfuscated.S6.a.k("randomUUID().toString()");
            com.ironsource.sdk.controller.e controllerManager = IronSourceNetwork.getControllerManager();
            myobfuscated.Rk0.j.i(controllerManager, "controllerManager");
            return new B8(strK, new Tb(strK, controllerManager, null, null, 12, null), new C2420t8());
        }
    }

    public static final class b implements Ub.a {
        public b() {
        }

        @Override // com.ironsource.Ub.a
        public void a() {
            F8.a aVarB = B8.this.b();
            if (aVarB != null) {
                aVarB.onNativeAdShown();
            }
        }

        @Override // com.ironsource.Ub.a
        public void a(D8 d8) {
            myobfuscated.Rk0.j.j(d8, "adData");
            B8.this.d = d8;
            InterfaceC2402s8 interfaceC2402s8 = B8.this.c;
            C2212he.a aVar = C2212he.l;
            myobfuscated.Rk0.j.i(aVar, "loadAdSuccess");
            HashMap<String, Object> mapA = B8.this.d().a();
            myobfuscated.Rk0.j.i(mapA, "baseEventParams().data");
            interfaceC2402s8.a(aVar, mapA);
            F8.a aVarB = B8.this.b();
            if (aVarB != null) {
                aVarB.onNativeAdLoadSuccess(d8);
            }
        }

        @Override // com.ironsource.Ub.a
        public void a(String str) {
            myobfuscated.Rk0.j.j(str, "reason");
            C2384r8 c2384r8A = B8.this.d().a(B5.A, str);
            InterfaceC2402s8 interfaceC2402s8 = B8.this.c;
            C2212he.a aVar = C2212he.g;
            myobfuscated.Rk0.j.i(aVar, "loadAdFailed");
            HashMap<String, Object> mapA = c2384r8A.a();
            myobfuscated.Rk0.j.i(mapA, "eventParams.data");
            interfaceC2402s8.a(aVar, mapA);
            F8.a aVarB = B8.this.b();
            if (aVarB != null) {
                aVarB.onNativeAdLoadFailed(str);
            }
        }

        @Override // com.ironsource.Ub.a
        public void e() {
            F8.a aVarB = B8.this.b();
            if (aVarB != null) {
                aVarB.onNativeAdClicked();
            }
        }
    }

    public static final class c implements G8.a {

        public /* synthetic */ class a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[G8.b.values().length];
                try {
                    iArr[G8.b.PrivacyIcon.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                a = iArr;
            }
        }

        public c() {
        }

        @Override // com.ironsource.G8.a
        public void a(G8.b bVar) throws JSONException {
            myobfuscated.Rk0.j.j(bVar, "viewName");
            if (a.a[bVar.ordinal()] == 1) {
                B8.this.b.c();
                return;
            }
            JSONObject jSONObjectPut = new JSONObject().put("viewName", bVar.b());
            Ub ub = B8.this.b;
            myobfuscated.Rk0.j.i(jSONObjectPut, "clickParams");
            ub.a(jSONObjectPut);
        }

        @Override // com.ironsource.G8.a
        public void a(Gg gg) {
            myobfuscated.Rk0.j.j(gg, "viewVisibilityParams");
            B8.this.b.a(gg);
        }
    }

    public B8(String str, Ub ub, InterfaceC2402s8 interfaceC2402s8) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(ub, "controller");
        myobfuscated.Rk0.j.j(interfaceC2402s8, "eventTracker");
        this.a = str;
        this.b = ub;
        this.c = interfaceC2402s8;
        ub.a(f());
    }

    public /* synthetic */ B8(String str, Ub ub, InterfaceC2402s8 interfaceC2402s8, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? myobfuscated.S6.a.k("randomUUID().toString()") : str, ub, interfaceC2402s8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C2384r8 d() {
        C2384r8 c2384r8A = new C2384r8().a(B5.x, this.f).a(B5.v, this.e).a(B5.w, C2349p8.e.NativeAd.toString()).a(B5.I, Long.valueOf(j()));
        myobfuscated.Rk0.j.i(c2384r8A, "ISNEventParams()\n       …CUSTOM_C, loadDuration())");
        return c2384r8A;
    }

    public static final B8 e() {
        return j.a();
    }

    private final b f() {
        return new b();
    }

    private final c g() {
        return new c();
    }

    private final long j() {
        Long l = this.g;
        if (l == null) {
            return -1L;
        }
        return Calendar.getInstance().getTimeInMillis() - l.longValue();
    }

    @Override // com.ironsource.F8
    public void a() {
        G8 g8 = this.i;
        if (g8 != null) {
            g8.a((G8.a) null);
        }
        this.b.a();
    }

    @Override // com.ironsource.F8
    public void a(Activity activity, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(jSONObject, "loadParams");
        this.g = Long.valueOf(Calendar.getInstance().getTimeInMillis());
        this.e = jSONObject.optString("demandSourceName");
        this.f = jSONObject.optString("inAppBidding");
        InterfaceC2402s8 interfaceC2402s8 = this.c;
        C2212he.a aVar = C2212he.f;
        myobfuscated.Rk0.j.i(aVar, "loadAd");
        HashMap<String, Object> mapA = d().a();
        myobfuscated.Rk0.j.i(mapA, "baseEventParams().data");
        interfaceC2402s8.a(aVar, mapA);
        JSONObject jSONObject2 = new JSONObject(jSONObject.toString());
        jSONObject2.put(X3.i.y0, String.valueOf(this.g));
        this.b.a(activity, jSONObject2);
    }

    @Override // com.ironsource.F8
    public void a(F8.a aVar) {
        this.h = aVar;
    }

    @Override // com.ironsource.F8
    public void a(G8 g8) {
        myobfuscated.Rk0.j.j(g8, "viewHolder");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap<String, Object> mapA = d().a();
        myobfuscated.Rk0.j.i(mapA, "baseEventParams().data");
        linkedHashMap.putAll(mapA);
        String string = g8.t().toString();
        myobfuscated.Rk0.j.i(string, "viewHolder.viewsStatus().toString()");
        linkedHashMap.put(B5.y, string);
        InterfaceC2402s8 interfaceC2402s8 = this.c;
        C2212he.a aVar = C2212he.n;
        myobfuscated.Rk0.j.i(aVar, "registerAd");
        interfaceC2402s8.a(aVar, linkedHashMap);
        this.i = g8;
        g8.a(g());
        this.b.a(g8);
    }

    @Override // com.ironsource.F8
    public F8.a b() {
        return this.h;
    }

    @Override // com.ironsource.F8
    public D8 c() {
        return this.d;
    }

    public final String h() {
        return this.e;
    }

    public final String i() {
        return this.f;
    }
}
