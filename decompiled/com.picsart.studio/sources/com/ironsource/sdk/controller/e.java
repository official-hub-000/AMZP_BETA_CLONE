package com.ironsource.sdk.controller;

import android.app.Activity;
import android.content.Context;
import android.os.CountDownTimer;
import android.util.Log;
import com.ironsource.B5;
import com.ironsource.C2033a4;
import com.ironsource.C2149e5;
import com.ironsource.C2212he;
import com.ironsource.C2309n4;
import com.ironsource.C2335oc;
import com.ironsource.C2349p8;
import com.ironsource.C2367q8;
import com.ironsource.C2384r8;
import com.ironsource.C2431u1;
import com.ironsource.C2470w4;
import com.ironsource.C2474w8;
import com.ironsource.C2488x4;
import com.ironsource.C2492x8;
import com.ironsource.EnumC2036a7;
import com.ironsource.InterfaceC2398s4;
import com.ironsource.InterfaceC2416t4;
import com.ironsource.InterfaceC2434u4;
import com.ironsource.Kb;
import com.ironsource.L3;
import com.ironsource.N;
import com.ironsource.Nb;
import com.ironsource.Ob;
import com.ironsource.R7;
import com.ironsource.T4;
import com.ironsource.U4;
import com.ironsource.W5;
import com.ironsource.X3;
import com.ironsource.X5;
import com.ironsource.Y6;
import com.ironsource.fh;
import com.ironsource.sdk.IronSourceNetwork;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import com.ironsource.sdk.utils.Logger;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.p040Bj.A;
import myobfuscated.p040Bj.B;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class e implements com.ironsource.sdk.controller.c, com.ironsource.sdk.controller.l {
    private com.ironsource.sdk.controller.l b;
    private CountDownTimer d;
    private final R7 g;
    private final fh h;
    private final C2335oc k;
    private final String a = "e";
    private C2349p8.b c = C2349p8.b.None;
    private final L3 e = new L3("NativeCommandExecutor");
    private final L3 f = new L3("ControllerCommandsExecutor");
    private final Map<String, com.ironsource.sdk.controller.l.a> i = new HashMap();
    private final Map<String, com.ironsource.sdk.controller.l.b> j = new HashMap();

    public class a implements Runnable {
        final /* synthetic */ JSONObject a;
        final /* synthetic */ InterfaceC2416t4 b;

        public a(JSONObject jSONObject, InterfaceC2416t4 interfaceC2416t4) {
            this.a = jSONObject;
            this.b = interfaceC2416t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b);
            }
        }
    }

    public class b implements Runnable {
        final /* synthetic */ T4 a;
        final /* synthetic */ Map b;
        final /* synthetic */ InterfaceC2416t4 c;

        public b(T4 t4, Map map, InterfaceC2416t4 interfaceC2416t4) {
            this.a = t4;
            this.b = map;
            this.c = interfaceC2416t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b, this.c);
            }
        }
    }

    public class c implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ String b;
        final /* synthetic */ T4 c;
        final /* synthetic */ InterfaceC2398s4 d;

        public c(String str, String str2, T4 t4, InterfaceC2398s4 interfaceC2398s4) {
            this.a = str;
            this.b = str2;
            this.c = t4;
            this.d = interfaceC2398s4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b, this.c, this.d);
            }
        }
    }

    public class d implements Runnable {
        final /* synthetic */ JSONObject a;
        final /* synthetic */ InterfaceC2398s4 b;

        public d(JSONObject jSONObject, InterfaceC2398s4 interfaceC2398s4) {
            this.a = jSONObject;
            this.b = interfaceC2398s4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b);
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.sdk.controller.e$e, reason: collision with other inner class name */
    public class RunnableC1124e implements Runnable {
        final /* synthetic */ T4 a;

        public RunnableC1124e(T4 t4) {
            this.a = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a);
            }
        }
    }

    public class f implements Runnable {
        final /* synthetic */ T4 a;

        public f(T4 t4) {
            this.a = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.b(this.a);
            }
        }
    }

    public class g implements Runnable {
        final /* synthetic */ T4 a;
        final /* synthetic */ Map b;
        final /* synthetic */ InterfaceC2398s4 c;

        public g(T4 t4, Map map, InterfaceC2398s4 interfaceC2398s4) {
            this.a = t4;
            this.b = map;
            this.c = interfaceC2398s4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b, this.c);
            }
        }
    }

    public class h implements Runnable {
        final /* synthetic */ com.ironsource.sdk.controller.l.a a;
        final /* synthetic */ com.ironsource.sdk.controller.f.c b;

        public h(com.ironsource.sdk.controller.l.a aVar, com.ironsource.sdk.controller.f.c cVar) {
            this.a = aVar;
            this.b = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            e eVar = e.this;
            if (eVar.b != null) {
                if (this.a != null) {
                    eVar.i.put(this.b.f(), this.a);
                }
                e.this.b.a(this.b, this.a);
            }
        }
    }

    public class i implements Runnable {
        final /* synthetic */ JSONObject a;

        public i(JSONObject jSONObject) {
            this.a = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.b(this.a);
            }
        }
    }

    public class j implements Runnable {
        public j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a();
                e.this.b = null;
            }
        }
    }

    public class k extends CountDownTimer {
        public k(long j, long j2) {
            super(j, j2);
        }

        @Override // android.os.CountDownTimer
        public void onFinish() {
            Logger.i(e.this.a, "Global Controller Timer Finish");
            e.this.d(X3.c.k);
        }

        @Override // android.os.CountDownTimer
        public void onTick(long j) {
        }
    }

    public class l implements Runnable {
        public l() {
        }

        @Override // java.lang.Runnable
        public void run() {
            e.this.d();
        }
    }

    public class m implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ String b;

        public m(String str, String str2) {
            this.a = str;
            this.b = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                e eVar = e.this;
                eVar.b = eVar.b(eVar.h.b(), e.this.h.d(), e.this.h.f(), e.this.h.e(), e.this.h.g(), e.this.h.c(), this.a, this.b);
                e.this.b.b();
            } catch (Throwable th) {
                C2309n4.d().a(th);
                e.this.d(Log.getStackTraceString(th));
            }
        }
    }

    public class n extends CountDownTimer {
        public n(long j, long j2) {
            super(j, j2);
        }

        @Override // android.os.CountDownTimer
        public void onFinish() {
            Logger.i(e.this.a, "Recovered Controller | Global Controller Timer Finish");
            e.this.d(X3.c.k);
        }

        @Override // android.os.CountDownTimer
        public void onTick(long j) {
        }
    }

    public class o implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ String b;
        final /* synthetic */ T4 c;
        final /* synthetic */ InterfaceC2434u4 d;

        public o(String str, String str2, T4 t4, InterfaceC2434u4 interfaceC2434u4) {
            this.a = str;
            this.b = str2;
            this.c = t4;
            this.d = interfaceC2434u4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b, this.c, this.d);
            }
        }
    }

    public class p implements Runnable {
        final /* synthetic */ JSONObject a;
        final /* synthetic */ InterfaceC2434u4 b;

        public p(JSONObject jSONObject, InterfaceC2434u4 interfaceC2434u4) {
            this.a = jSONObject;
            this.b = interfaceC2434u4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b);
            }
        }
    }

    public class q implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ String b;
        final /* synthetic */ T4 c;
        final /* synthetic */ InterfaceC2416t4 d;

        public q(String str, String str2, T4 t4, InterfaceC2416t4 interfaceC2416t4) {
            this.a = str;
            this.b = str2;
            this.c = t4;
            this.d = interfaceC2416t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b, this.c, this.d);
            }
        }
    }

    public class r implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ InterfaceC2416t4 b;

        public r(String str, InterfaceC2416t4 interfaceC2416t4) {
            this.a = str;
            this.b = interfaceC2416t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.a(this.a, this.b);
            }
        }
    }

    public class s implements Runnable {
        final /* synthetic */ T4 a;
        final /* synthetic */ Map b;
        final /* synthetic */ InterfaceC2416t4 c;

        public s(T4 t4, Map map, InterfaceC2416t4 interfaceC2416t4) {
            this.a = t4;
            this.b = map;
            this.c = interfaceC2416t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2474w8.a(C2212he.j, new C2384r8().a(B5.v, this.a.f()).a(B5.w, C2492x8.a(this.a, C2349p8.e.Interstitial)).a(B5.x, Boolean.valueOf(C2492x8.a(this.a))).a(B5.I, Long.valueOf(N.a.b(this.a.h()))).a());
            com.ironsource.sdk.controller.l lVar = e.this.b;
            if (lVar != null) {
                lVar.b(this.a, this.b, this.c);
            }
        }
    }

    public e(Context context, C2033a4 c2033a4, U4 u4, R7 r7, int i2, JSONObject jSONObject, String str, String str2, C2335oc c2335oc) {
        this.k = c2335oc;
        this.g = r7;
        String networkStorageDir = IronSourceStorageUtils.getNetworkStorageDir(context);
        C2149e5 c2149e5A = C2149e5.a(networkStorageDir, r7, jSONObject);
        this.h = new fh(context, c2033a4, u4, i2, c2149e5A, networkStorageDir);
        a(context, c2033a4, u4, i2, c2149e5A, networkStorageDir, str, str2);
    }

    private void a(final Context context, final C2033a4 c2033a4, final U4 u4, final int i2, final C2149e5 c2149e5, final String str, final String str2, final String str3) {
        int iC = Kb.Y().h().C();
        if (iC > 0) {
            C2474w8.a(C2212he.B, new C2384r8().a(B5.y, String.valueOf(iC)).a());
        }
        Runnable runnable = new Runnable() { // from class: myobfuscated.Mj.b
            @Override // java.lang.Runnable
            public final void run() {
                this.a.c(context, c2033a4, u4, i2, c2149e5, str, str2, str3);
            }
        };
        if (Kb.Y().h().s()) {
            this.g.b(runnable, iC);
        } else {
            a(runnable, iC);
        }
        this.d = new k(200000L, 1000L).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Nb nb) {
        com.ironsource.sdk.controller.l.b bVar = this.j.get(nb.d());
        if (bVar != null) {
            bVar.a(nb);
        }
    }

    private void a(C2349p8.e eVar, T4 t4, String str, String str2) {
        Logger.i(this.a, "recoverWebController for product: " + eVar.toString());
        C2384r8 c2384r8 = new C2384r8();
        c2384r8.a(B5.w, eVar.toString());
        c2384r8.a(B5.v, t4.f());
        C2474w8.a(C2212he.b, c2384r8.a());
        this.h.n();
        a();
        m mVar = new m(str, str2);
        if (Kb.Y().h().s()) {
            this.g.b(mVar);
        } else {
            b(mVar);
        }
        this.d = new n(200000L, 1000L).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(com.ironsource.sdk.controller.f.a aVar) {
        com.ironsource.sdk.controller.l.a aVarRemove = this.i.remove(aVar.c());
        if (aVarRemove != null) {
            aVarRemove.a(aVar);
        }
    }

    private void a(Runnable runnable, long j2) {
        R7 r7 = this.g;
        if (r7 != null) {
            r7.d(runnable, j2);
        } else {
            Logger.e(this.a, "mThreadManager = null");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public v b(Context context, C2033a4 c2033a4, U4 u4, int i2, C2149e5 c2149e5, String str, String str2, String str3) throws Throwable {
        C2474w8.a(C2212he.c, new C2384r8().a(B5.y, "thread-" + Thread.currentThread().getName()).a());
        v vVar = new v(context, u4, c2033a4, this, this.g, i2, c2149e5, str, i(), j(), str2, str3);
        X5 x5 = new X5(context, c2149e5, new W5(this.g.a()), new Ob(c2149e5.a()));
        vVar.a(new u(context));
        vVar.a(new com.ironsource.sdk.controller.o(context));
        vVar.a(new com.ironsource.sdk.controller.q(context));
        vVar.a(new com.ironsource.sdk.controller.i(context));
        vVar.a(new com.ironsource.sdk.controller.a(context));
        vVar.a(new com.ironsource.sdk.controller.j(c2149e5.a(), x5));
        vVar.a(new C2431u1());
        vVar.a(new C2488x4(context, new C2470w4()));
        return vVar;
    }

    private void b(Runnable runnable) {
        a(runnable, 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(Context context, C2033a4 c2033a4, U4 u4, int i2, C2149e5 c2149e5, String str, String str2, String str3) {
        try {
            v vVarB = b(context, c2033a4, u4, i2, c2149e5, str, str2, str3);
            try {
                this.b = vVarB;
                vVarB.b();
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                C2309n4.d().a(th2);
                d(Log.getStackTraceString(th2));
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(String str) {
        C2474w8.a(C2212he.d, new C2384r8().a(B5.A, str).a());
        this.c = C2349p8.b.Loading;
        this.b = new com.ironsource.sdk.controller.n(str, this.g);
        this.e.c();
        this.e.a();
        R7 r7 = this.g;
        if (r7 != null) {
            r7.c(new l());
        }
    }

    private void e(String str) {
        IronSourceNetwork.updateInitFailed(new C2367q8(1001, str));
    }

    private com.ironsource.sdk.controller.l.a i() {
        return new A(this, 2);
    }

    private com.ironsource.sdk.controller.l.b j() {
        return new B(this, 1);
    }

    private void l() {
        Logger.i(this.a, "handleReadyState");
        this.c = C2349p8.b.Ready;
        CountDownTimer countDownTimer = this.d;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        n();
        this.f.c();
        this.f.a();
        com.ironsource.sdk.controller.l lVar = this.b;
        if (lVar != null) {
            lVar.f();
        }
    }

    private boolean m() {
        return C2349p8.b.Ready.equals(this.c);
    }

    private void n() {
        this.h.a(true);
        com.ironsource.sdk.controller.l lVar = this.b;
        if (lVar != null) {
            lVar.a(this.h.i());
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a() {
        Logger.i(this.a, "destroy controller");
        CountDownTimer countDownTimer = this.d;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        L3 l3 = this.f;
        if (l3 != null) {
            l3.b();
        }
        this.d = null;
        b(new j());
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(Activity activity) {
        this.b.a(activity);
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(Context context) {
        com.ironsource.sdk.controller.l lVar;
        if (!m() || (lVar = this.b) == null) {
            return;
        }
        lVar.a(context);
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(T4 t4) {
        this.f.a(new RunnableC1124e(t4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(T4 t4, Map<String, String> map, InterfaceC2398s4 interfaceC2398s4) {
        this.f.a(new g(t4, map, interfaceC2398s4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(T4 t4, Map<String, String> map, InterfaceC2416t4 interfaceC2416t4) {
        this.f.a(new b(t4, map, interfaceC2416t4));
    }

    @Override // com.ironsource.InterfaceC2115c7
    public void a(Y6 y6) {
        EnumC2036a7 enumC2036a7B = y6.b();
        if (enumC2036a7B == EnumC2036a7.SendEvent) {
            C2474w8.a(C2212he.A, new C2384r8().a(B5.y, y6.a() + " : strategy: " + enumC2036a7B).a());
            return;
        }
        if (enumC2036a7B == EnumC2036a7.NativeController) {
            com.ironsource.sdk.controller.n nVar = new com.ironsource.sdk.controller.n(y6.a(), this.g);
            this.b = nVar;
            this.k.a(nVar.h());
            C2474w8.a(C2212he.d, new C2384r8().a(B5.A, y6.a() + " : strategy: " + enumC2036a7B).a());
            C2474w8.a(C2212he.A, new C2384r8().a(B5.y, y6.a() + " : strategy: " + enumC2036a7B).a());
        }
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(com.ironsource.sdk.controller.f.c cVar, com.ironsource.sdk.controller.l.a aVar) {
        this.f.a(new h(aVar, cVar));
    }

    public void a(Runnable runnable) {
        this.e.a(runnable);
    }

    public void a(String str, com.ironsource.sdk.controller.l.b bVar) {
        this.j.put(str, bVar);
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, InterfaceC2416t4 interfaceC2416t4) {
        Logger.i(this.a, "load interstitial");
        this.f.a(new r(str, interfaceC2416t4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, String str2, T4 t4, InterfaceC2398s4 interfaceC2398s4) {
        if (this.h.a(h(), this.c)) {
            a(C2349p8.e.Banner, t4, str, str2);
        }
        this.f.a(new c(str, str2, t4, interfaceC2398s4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, String str2, T4 t4, InterfaceC2416t4 interfaceC2416t4) {
        if (this.h.a(h(), this.c)) {
            a(C2349p8.e.Interstitial, t4, str, str2);
        }
        this.f.a(new q(str, str2, t4, interfaceC2416t4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(String str, String str2, T4 t4, InterfaceC2434u4 interfaceC2434u4) {
        if (this.h.a(h(), this.c)) {
            a(C2349p8.e.RewardedVideo, t4, str, str2);
        }
        this.f.a(new o(str, str2, t4, interfaceC2434u4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject) {
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject, InterfaceC2398s4 interfaceC2398s4) {
        this.f.a(new d(jSONObject, interfaceC2398s4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject, InterfaceC2416t4 interfaceC2416t4) {
        this.f.a(new a(jSONObject, interfaceC2416t4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void a(JSONObject jSONObject, InterfaceC2434u4 interfaceC2434u4) {
        this.f.a(new p(jSONObject, interfaceC2434u4));
    }

    @Override // com.ironsource.sdk.controller.l
    public boolean a(String str) {
        if (this.b == null || !m()) {
            return false;
        }
        return this.b.a(str);
    }

    @Override // com.ironsource.sdk.controller.l
    public void b() {
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(Context context) {
        com.ironsource.sdk.controller.l lVar;
        if (!m() || (lVar = this.b) == null) {
            return;
        }
        lVar.b(context);
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(T4 t4) {
        this.f.a(new f(t4));
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(T4 t4, Map<String, String> map, InterfaceC2416t4 interfaceC2416t4) {
        this.f.a(new s(t4, map, interfaceC2416t4));
    }

    @Override // com.ironsource.sdk.controller.c
    public void b(String str) {
        C2474w8.a(C2212he.y, new C2384r8().a(B5.y, str).a());
        CountDownTimer countDownTimer = this.d;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        d(str);
    }

    @Override // com.ironsource.sdk.controller.l
    public void b(JSONObject jSONObject) {
        this.f.a(new i(jSONObject));
    }

    @Override // com.ironsource.sdk.controller.c
    public void c() {
        Logger.i(this.a, "handleControllerLoaded");
        this.c = C2349p8.b.Loaded;
        this.e.c();
        this.e.a();
    }

    @Override // com.ironsource.sdk.controller.c
    public void c(String str) {
        Logger.i(this.a, "handleControllerFailed ");
        C2384r8 c2384r8 = new C2384r8();
        c2384r8.a(B5.A, str);
        c2384r8.a(B5.y, String.valueOf(this.h.l()));
        C2474w8.a(C2212he.o, c2384r8.a());
        this.h.a(false);
        e(str);
        if (this.d != null) {
            Logger.i(this.a, "cancel timer mControllerReadyTimer");
            this.d.cancel();
        }
        d(str);
    }

    @Override // com.ironsource.sdk.controller.c
    public void d() {
        Logger.i(this.a, "handleControllerReady ");
        this.k.a(h());
        if (C2349p8.c.Web.equals(h())) {
            C2474w8.a(C2212he.e, new C2384r8().a(B5.y, String.valueOf(this.h.l())).a());
            IronSourceNetwork.updateInitSucceeded();
        }
        l();
    }

    @Override // com.ironsource.sdk.controller.l
    public void e() {
        com.ironsource.sdk.controller.l lVar;
        if (!m() || (lVar = this.b) == null) {
            return;
        }
        lVar.e();
    }

    @Override // com.ironsource.sdk.controller.l
    @Deprecated
    public void f() {
    }

    @Override // com.ironsource.sdk.controller.l
    public void g() {
        com.ironsource.sdk.controller.l lVar;
        if (!m() || (lVar = this.b) == null) {
            return;
        }
        lVar.g();
    }

    @Override // com.ironsource.sdk.controller.l
    public C2349p8.c h() {
        com.ironsource.sdk.controller.l lVar = this.b;
        return lVar != null ? lVar.h() : C2349p8.c.None;
    }

    public com.ironsource.sdk.controller.l k() {
        return this.b;
    }
}
