package com.ironsource;

import androidx.media3.exoplayer.ExoPlayer;
import com.ironsource.mediationsdk.logger.IronLog;
import kotlin.jvm.internal.Lambda;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.n5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2310n5 implements A7, A7.a {
    private JSONObject a = new JSONObject();
    private final myobfuscated.Ck0.g b = kotlin.a.b(new g());
    private final myobfuscated.Ck0.g c = kotlin.a.b(new j());
    private final myobfuscated.Ck0.g d = kotlin.a.b(new e());
    private final myobfuscated.Ck0.g e = kotlin.a.b(new d());
    private final myobfuscated.Ck0.g f = kotlin.a.b(new c());
    private final myobfuscated.Ck0.g g = kotlin.a.b(new i());
    private final myobfuscated.Ck0.g h = kotlin.a.b(new f());
    private final myobfuscated.Ck0.g i = kotlin.a.b(new h());
    private final myobfuscated.Ck0.g j = kotlin.a.b(new b());
    private final myobfuscated.Ck0.g k = kotlin.a.b(new a());

    /* JADX INFO: renamed from: com.ironsource.n5$a */
    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.v, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$b */
    public static final class b extends Lambda implements myobfuscated.Qk0.a {
        public b() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.p, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$c */
    public static final class c extends Lambda implements myobfuscated.Qk0.a {
        public c() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.w, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$d */
    public static final class d extends Lambda implements myobfuscated.Qk0.a {
        public d() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.A, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$e */
    public static final class e extends Lambda implements myobfuscated.Qk0.a {
        public e() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.z, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$f */
    public static final class f extends Lambda implements myobfuscated.Qk0.a {
        public f() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.r, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$g */
    public static final class g extends Lambda implements myobfuscated.Qk0.a {
        public g() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.x, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$h */
    public static final class h extends Lambda implements myobfuscated.Qk0.a {
        public h() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.q, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$i */
    public static final class i extends Lambda implements myobfuscated.Qk0.a {
        public i() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.s, false));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.n5$j */
    public static final class j extends Lambda implements myobfuscated.Qk0.a {
        public j() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(C2310n5.this.V().optBoolean(C2364q5.y, false));
        }
    }

    private final boolean L() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    private final boolean M() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    private final boolean N() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    private final boolean O() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    private final boolean P() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    private final boolean Q() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    private final boolean R() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    private final boolean S() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    private final boolean T() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    private final boolean U() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final JSONObject V() {
        JSONObject jSONObjectOptJSONObject = this.a.optJSONObject(C2328o5.a);
        return jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public int A() {
        String strOptString = V().optString(C2364q5.t);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(PRELOAD_PARALLEL_LOAD_REWARDED)");
        Integer numG0 = myobfuscated.p581al0.u.G0(strOptString);
        if (numG0 != null) {
            return numG0.intValue();
        }
        return 2;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean B() {
        return V().optBoolean(C2364q5.J, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public int C() {
        String strOptString = V().optString(C2364q5.a);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(ISN_CTRL_INIT_DELAY)");
        Integer numG0 = myobfuscated.p581al0.u.G0(strOptString);
        if (numG0 != null) {
            return numG0.intValue();
        }
        return 0;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean D() {
        return V().optBoolean(C2364q5.m, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean E() {
        return V().optBoolean(C2364q5.o, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean F() {
        return V().optBoolean(C2364q5.I, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean G() {
        return Q();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean H() {
        return T();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public long I() {
        String strOptString = V().optString(C2364q5.c);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(CTRL_LOAD_TIME)");
        Long lI0 = myobfuscated.p581al0.u.I0(strOptString);
        if (lI0 != null) {
            return lI0.longValue();
        }
        return 50L;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean J() {
        return M();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public int K() {
        String strOptString = V().optString(C2364q5.u);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(PRELOAD…RALLEL_LOAD_INTERSTITIAL)");
        Integer numG0 = myobfuscated.p581al0.u.G0(strOptString);
        if (numG0 != null) {
            return numG0.intValue();
        }
        return 2;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public String a() {
        String strOptString = V().optString("controllerUrl", "");
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(CONTROLLER_URL, \"\")");
        return strOptString;
    }

    @Override // com.ironsource.A7.a
    public void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = this.a;
        }
        this.a = jSONObject;
        IronLog.INTERNAL.verbose("setEpConfig: " + jSONObject);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean b() {
        return N();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public int c() {
        String strOptString = V().optString(C2364q5.b);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(CTRL_LOAD_ATTEMPTS)");
        Integer numG0 = myobfuscated.p581al0.u.G0(strOptString);
        if (numG0 != null) {
            return numG0.intValue();
        }
        return 3;
    }

    @Override // com.ironsource.A7
    public JSONObject config() {
        return this.a;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean d() {
        return V().optBoolean(C2364q5.i, true);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean e() {
        return V().optBoolean(C2364q5.D, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public long f() {
        String strOptString = V().optString(C2364q5.d);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(LPM_BN_…FRESH_ANIMATION_DURATION)");
        Long lI0 = myobfuscated.p581al0.u.I0(strOptString);
        if (lI0 != null) {
            return lI0.longValue();
        }
        return 0L;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean g() {
        return V().optBoolean(C2364q5.H, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean h() {
        return V().optBoolean(C2364q5.E, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public int i() {
        String strOptString = V().optString(C2364q5.g);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(MAX_LOA…C_INSTANCES_INTERSTITIAL)");
        Integer numG0 = myobfuscated.p581al0.u.G0(strOptString);
        if (numG0 != null) {
            return numG0.intValue();
        }
        return 2;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean j() {
        return V().optBoolean(C2364q5.k, true);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean k() {
        return P();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean l() {
        return V().optBoolean(C2364q5.f, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean m() {
        return L();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public long n() {
        String strOptString = V().optString(C2364q5.e);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(LPM_DEL…_TIME_AFTER_INIT_PROCESS)");
        Long lI0 = myobfuscated.p581al0.u.I0(strOptString);
        return lI0 != null ? lI0.longValue() : ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean o() {
        return R();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean p() {
        return O();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean q() {
        return U();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean r() {
        return S();
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean s() {
        return V().optBoolean(C2364q5.n, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean t() {
        return V().optBoolean(C2364q5.F, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean u() {
        return V().optBoolean(C2364q5.B, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean v() {
        return V().optBoolean(C2364q5.l, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean w() {
        return V().optBoolean(C2364q5.j, false);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public int x() {
        String strOptString = V().optString(C2364q5.h);
        myobfuscated.Rk0.j.i(strOptString, "traits.optString(MAX_LOA…TATIC_INSTANCES_REWARDED)");
        Integer numG0 = myobfuscated.p581al0.u.G0(strOptString);
        if (numG0 != null) {
            return numG0.intValue();
        }
        return 2;
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean y() {
        return V().optBoolean(C2364q5.G, true);
    }

    @Override // com.ironsource.InterfaceC2346p5
    public boolean z() {
        return V().optBoolean(C2364q5.K, false);
    }
}
