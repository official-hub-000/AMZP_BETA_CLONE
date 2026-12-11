package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import com.aurea.aurea.AureaApplication;
import com.aurea.aurea.mcp.McpAgentService;
import com.aurea.aurea.mcp.McpPushService;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.security.SecureRandom;
import java.util.Base64;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class dr {
    public static final ry3 J;
    public static final ry3 K;
    public static final ry3 L;
    public static final AtomicLong M;
    public final HashMap A;
    public final wa3 B;
    public boolean C;
    public final ze5 D;
    public final ry3 E;
    public final ry3 F;
    public final ry3 G;
    public final ry3 H;
    public final ry3 I;
    public final u41 a;
    public final l13 b;
    public final sp1 c;
    public final tl1 d;
    public final Context e;
    public final SharedPreferences f;
    public final tl1 g;
    public final ry3 h;
    public final ry3 i;
    public final ry3 j;
    public String k;
    public j65 l;
    public final ry3 m;
    public final ry3 n;
    public final ry3 o;
    public final ry3 p;
    public final ry3 q;
    public final ry3 r;
    public final ry3 s;
    public final l35 t;
    public final n35 u;
    public final String v;
    public j65 w;
    public volatile gb3 x;
    public volatile long y;
    public long z;

    static {
        Boolean bool = Boolean.FALSE;
        J = bj3.P(bool);
        K = bj3.P(null);
        L = bj3.P(bool);
        M = new AtomicLong(1L);
    }

    public dr(Context context, u41 u41Var, tl1 tl1Var, n7 n7Var, l13 l13Var, k7 k7Var, tl1 tl1Var2, sp1 sp1Var, tl1 tl1Var3) {
        u41Var.getClass();
        this.a = u41Var;
        this.b = l13Var;
        this.c = sp1Var;
        this.d = tl1Var3;
        Context applicationContext = context.getApplicationContext();
        this.e = applicationContext;
        int i = 0;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("aurea.mcp", 0);
        this.f = sharedPreferences;
        this.g = tl1Var;
        this.h = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("enabled", false)));
        this.i = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("keep_working", true)));
        Boolean bool = Boolean.FALSE;
        this.j = bj3.P(bool);
        n31 n31Var = null;
        this.k = sharedPreferences.getString("push_token", null);
        if (k()) {
            J.setValue(Boolean.TRUE);
        }
        this.m = bj3.P(k() ? qq.c : qq.a);
        this.n = bj3.P(bool);
        ky1 ky1Var = ky1.a;
        this.o = bj3.P(ky1Var);
        this.p = bj3.P(ky1Var);
        this.q = bj3.P(null);
        this.r = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("ask_every_edit", false)));
        this.s = bj3.P(bool);
        this.t = new l35();
        n35 n35Var = new n35();
        for (String str : sa3.a) {
            SharedPreferences sharedPreferences2 = this.f;
            String strQ = u80.q("perm.", str);
            Boolean bool2 = (Boolean) sa3.b.get(str);
            n35Var.put(str, Boolean.valueOf(sharedPreferences2.getBoolean(strQ, bool2 != null ? bool2.booleanValue() : true)));
        }
        this.u = n35Var;
        String string = this.f.getString("device", null);
        if (string == null) {
            byte[] bArr = new byte[16];
            new SecureRandom().nextBytes(bArr);
            string = Base64.getUrlEncoder().withoutPadding().encodeToString(bArr);
            this.f.edit().putString("device", string).apply();
            string.getClass();
        }
        this.v = string;
        this.A = new HashMap();
        this.B = new wa3(new yq(n7Var, n31Var, i), this.b, new iq(this, i), new jq(this, 0), new zq(4, 0, dr.class, this, "askPerson", "askPerson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"), k7Var, tl1Var2);
        this.C = this.f.getBoolean("had_agent", false);
        this.D = new ze5(new jq(this, 1));
        this.E = bj3.P(null);
        Boolean bool3 = Boolean.FALSE;
        this.F = bj3.P(bool3);
        this.G = bj3.P(null);
        this.H = bj3.P(null);
        this.I = bj3.P(bool3);
        l31 l31Var = ra3.a;
        ra3.c = this;
        if (ra3.f.compareAndSet(false, true)) {
            s33 s33Var = new s33(4);
            synchronized (z25.c) {
                z25.i = hk0.u0(s33Var, z25.i);
            }
            z25.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009e A[PHI: r2 r3
      0x009e: PHI (r2v7 boolean) = (r2v6 boolean), (r2v9 boolean) binds: [B:24:0x007e, B:29:0x0097] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r3v2 lq) = (r3v1 lq), (r3v4 lq) binds: [B:24:0x007e, B:29:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0092, code lost:
    
        if (r0 == r14) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [int] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.dr r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, defpackage.n31 r20) throws java.lang.Throwable {
        /*
            r1 = r16
            r0 = r20
            r1.getClass()
            boolean r2 = r0 instanceof defpackage.rq
            if (r2 == 0) goto L1b
            r2 = r0
            rq r2 = (defpackage.rq) r2
            int r3 = r2.f
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L1b
            int r3 = r3 - r4
            r2.f = r3
        L19:
            r8 = r2
            goto L21
        L1b:
            rq r2 = new rq
            r2.<init>(r1, r0)
            goto L19
        L21:
            java.lang.Object r0 = r8.d
            int r2 = r8.f
            r9 = 3
            r10 = 2
            r11 = 0
            r12 = 1
            r13 = 0
            v41 r14 = defpackage.v41.a
            if (r2 == 0) goto L50
            if (r2 == r12) goto L49
            if (r2 == r10) goto L41
            if (r2 != r9) goto L3b
            int r1 = r8.c
            defpackage.or3.x(r0)
            goto Lb9
        L3b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r0)
            return r13
        L41:
            boolean r2 = r8.b
            lq r3 = r8.a
            defpackage.or3.x(r0)
            goto L95
        L49:
            lq r2 = r8.a
            defpackage.or3.x(r0)
        L4e:
            r3 = r2
            goto L78
        L50:
            defpackage.or3.x(r0)
            lq r2 = new lq
            zw0 r0 = defpackage.pa3.b()
            r3 = r17
            r4 = r18
            r5 = r19
            r2.<init>(r3, r4, r5, r0)
            yb1 r0 = defpackage.rf1.a
            ui2 r15 = defpackage.b93.a
            tq r0 = new tq
            r6 = 0
            r7 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            r8.a = r2
            r8.f = r12
            java.lang.Object r0 = defpackage.c93.l0(r15, r0, r8)
            if (r0 != r14) goto L4e
            goto Lb7
        L78:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r2 = r0.booleanValue()
            if (r2 == 0) goto L9e
            sq r0 = new sq
            r0.<init>(r3, r13, r11)
            r8.a = r3
            r8.b = r2
            r8.f = r10
            r4 = 85000(0x14c08, double:4.19956E-319)
            java.lang.Object r0 = defpackage.qk3.c0(r4, r0, r8)
            if (r0 != r14) goto L95
            goto Lb7
        L95:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L9e
            boolean r0 = r0.booleanValue()
            goto L9f
        L9e:
            r0 = r11
        L9f:
            yb1 r4 = defpackage.rf1.a
            ui2 r4 = defpackage.b93.a
            d6 r5 = new d6
            r6 = 4
            r5.<init>(r3, r1, r13, r6)
            r8.a = r13
            r8.b = r2
            r8.c = r0
            r8.f = r9
            java.lang.Object r1 = defpackage.c93.l0(r4, r5, r8)
            if (r1 != r14) goto Lb8
        Lb7:
            return r14
        Lb8:
            r1 = r0
        Lb9:
            if (r1 == 0) goto Lbc
            r11 = r12
        Lbc:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dr.a(dr, java.lang.String, java.lang.String, java.lang.String, n31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:130:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:154:0x0134 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x016a  */
    /* JADX WARN: Code duplicated, block: B:77:0x016d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0174  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:12:0x002f, B:27:0x005f], limit reached: 164 */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [pt2] */
    /* JADX WARN: Type inference failed for: r5v12, types: [pt2] */
    /* JADX WARN: Type inference failed for: r5v13, types: [pt2] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2, types: [pt2] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v22, types: [j65] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34, types: [j65] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:122:0x01e8 -> B:124:0x01eb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:40:0x0086
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.processExcHandler(ExcHandlersRegionMaker.java:154)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:77)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public static final java.lang.Object b(defpackage.dr r18, defpackage.o31 r19) {
        /*
            Method dump skipped, instruction units count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dr.b(dr, o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(dr drVar, String str, o31 o31Var) throws Throwable {
        xq xqVar;
        dr drVar2;
        String str2;
        drVar.getClass();
        if (o31Var instanceof xq) {
            xqVar = (xq) o31Var;
            int i = xqVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xqVar.d = i - Integer.MIN_VALUE;
            } else {
                xqVar = new xq(drVar, o31Var);
            }
        } else {
            xqVar = new xq(drVar, o31Var);
        }
        Object objL = xqVar.b;
        int i2 = xqVar.d;
        int i3 = 1;
        if (i2 == 0) {
            or3.x(objL);
            zw0 zw0VarB = pa3.b();
            drVar.o("POST", "/api/entitlements/purchase", new JSONObject().put("platform", "google").put("product", "aurea_aureaos").put("token", str), new x6(zw0VarB, 2));
            xqVar.a = drVar;
            xqVar.d = 1;
            objL = zw0VarB.l(xqVar);
            v41 v41Var = v41.a;
            if (objL == v41Var) {
                return v41Var;
            }
            drVar2 = drVar;
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            drVar2 = xqVar.a;
            or3.x(objL);
        }
        int iIntValue = ((Number) objL).intValue();
        if (iIntValue == 200) {
            drVar.E.setValue(Boolean.TRUE);
            str2 = "mcp_aureaos_thanks";
        } else if (iIntValue != 402) {
            str2 = iIntValue != 409 ? "mcp_aureaos_unavailable" : "mcp_aureaos_other_account";
        } else {
            str2 = "mcp_aureaos_invalid";
        }
        drVar2.F(str2);
        drVar.o("GET", "/api/entitlements?platform=google", null, new hq(drVar, i3));
        return vy5.a;
    }

    public static l53 t(JSONArray jSONArray) {
        l53 l53VarP = ue6.p();
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("name");
                    String strV = u80.v(jSONObjectOptJSONObject, strOptString, "version");
                    long jOptLong = jSONObjectOptJSONObject.optLong("seen");
                    String strOptString2 = jSONObjectOptJSONObject.optString("tokenId");
                    if (z85.h0(strOptString2)) {
                        strOptString2 = null;
                    }
                    l53VarP.add(new kq(jOptLong, strOptString, strV, strOptString2));
                }
            }
        }
        return ue6.j(l53VarP);
    }

    public static nq u(JSONObject jSONObject) {
        if (jSONObject != null) {
            if (rs2.G(jSONObject.optString("event"), "wake")) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                long jOptLong = jSONObject.optLong("at");
                String strOptString = jSONObject.optString("agent");
                strOptString.getClass();
                String strOptString2 = jSONObject.optString("tool");
                String str = z85.h0(strOptString2) ? null : strOptString2;
                boolean zOptBoolean = jSONObject.optBoolean("ok", true);
                long jOptLong2 = jSONObject.optLong("ms");
                String strOptString3 = jSONObject.optString("event");
                return new nq(jOptLong, strOptString, str, zOptBoolean, jOptLong2, z85.h0(strOptString3) ? null : strOptString3);
            }
        }
        return null;
    }

    public final void A() {
        Object sk4Var;
        FirebaseMessaging firebaseMessaging;
        if (k() && l()) {
            l31 l31Var = ra3.a;
            wq2 wq2Var = ra3.b;
            if (wq2Var != null) {
                iq iqVar = new iq(this, 1);
                int i = McpPushService.T;
                AureaApplication aureaApplication = (AureaApplication) wq2Var.b;
                int i2 = 0;
                pd pdVar = new pd(i2, wq2Var, iqVar);
                if (!qs2.N()) {
                    pdVar.invoke(null);
                    return;
                }
                try {
                    qs2.S(aureaApplication);
                    synchronized (FirebaseMessaging.class) {
                        firebaseMessaging = FirebaseMessaging.getInstance(s52.e());
                    }
                    firebaseMessaging.getClass();
                    firebaseMessaging.g(true);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                    firebaseMessaging.f.execute(new j62(firebaseMessaging, taskCompletionSource, i2));
                    sk4Var = taskCompletionSource.getTask().addOnCompleteListener(new l3(pdVar, 4));
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                Throwable thA = tk4.a(sk4Var);
                if (thA != null) {
                    Log.w("AureaMcpPush", "fcm token unavailable", thA);
                    pdVar.invoke(null);
                }
            }
        }
    }

    public final void B(String str) {
        o("POST", "/api/mcp/tokens/revoke", str == null ? new JSONObject().put("all", true) : u80.w("id", str), new hq(this, 0));
    }

    public final void C(JSONObject jSONObject) {
        gb3 gb3Var = this.x;
        if (gb3Var == null) {
            return;
        }
        String string = jSONObject.toString();
        string.getClass();
        u41 u41Var = this.a;
        yb1 yb1Var = rf1.a;
        c93.Y(u41Var, ob1.c, new wo((Object) gb3Var, string, (n31) null, 4), 2);
    }

    public final void D(String str, eb3 eb3Var) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("t", "result").put("id", str);
        boolean z = eb3Var.a;
        String str2 = eb3Var.b;
        JSONObject jSONObjectPut2 = jSONObjectPut.put("ok", z);
        JSONArray jSONArray = new JSONArray();
        byte[] bArr = eb3Var.c;
        if (bArr != null) {
            jSONArray.put(new JSONObject().put("type", "image").put("mimeType", "image/jpeg").put("data", Base64.getEncoder().encodeToString(bArr)));
        }
        jSONArray.put(new JSONObject().put("type", "text").put("text", str2));
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("content", jSONArray);
        if (!eb3Var.a) {
            jSONObjectPut3.put("error", z85.A0(2000, str2));
        }
        jSONObjectPut3.getClass();
        C(jSONObjectPut3);
    }

    public final void E(boolean z) {
        this.I.setValue(Boolean.valueOf(z));
    }

    public final void F(String str) {
        this.H.setValue(str);
    }

    public final void G(String str, boolean z) {
        str.getClass();
        this.u.put(str, Boolean.valueOf(z));
        this.f.edit().putBoolean("perm.".concat(str), z).apply();
        JSONObject jSONObjectPut = new JSONObject().put("t", "state").put("permissions", w());
        jSONObjectPut.getClass();
        C(jSONObjectPut);
    }

    public final void H(qq qqVar) {
        this.m.setValue(qqVar);
    }

    public final void I() {
        j65 j65Var = this.w;
        n31 n31Var = null;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        this.w = null;
        gb3 gb3Var = this.x;
        if (gb3Var != null) {
            u41 u41Var = this.a;
            yb1 yb1Var = rf1.a;
            c93.Y(u41Var, ob1.c, new wq(gb3Var, n31Var, 3), 2);
        }
        this.x = null;
        if (k()) {
            H(qq.e);
        }
    }

    public final void J() throws JSONException {
        if (!k()) {
            H(qq.a);
            return;
        }
        j65 j65Var = this.w;
        if (j65Var == null || !j65Var.isActive()) {
            this.w = c93.Y(this.a, null, new br(this, null, 0), 3);
        } else if (ra3.a()) {
            JSONObject jSONObjectPut = new JSONObject().put("t", "focus");
            jSONObjectPut.getClass();
            C(jSONObjectPut);
        }
    }

    public final void K(boolean z) {
        j65 j65Var = this.w;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        this.w = null;
        gb3 gb3Var = this.x;
        this.x = null;
        if (gb3Var != null) {
            u41 u41Var = this.a;
            yb1 yb1Var = rf1.a;
            c93.Y(u41Var, ob1.c, new cr(z, gb3Var, null), 2);
        }
        Collection<pt2> collectionValues = this.A.values();
        collectionValues.getClass();
        for (pt2 pt2Var : collectionValues) {
            pt2Var.getClass();
            pt2Var.cancel(null);
        }
        this.A.clear();
        lq lqVarI = i();
        if (lqVarI != null) {
            l31 l31Var = ra3.a;
            wq2 wq2Var = ra3.b;
            if (wq2Var != null) {
                long j = lqVarI.e;
                el3 el3Var = McpAgentService.a;
                el3.v((AureaApplication) wq2Var.b, j);
            }
            lqVarI.d.H(Boolean.FALSE);
        }
        this.q.setValue(null);
        j65 j65Var2 = this.l;
        if (j65Var2 != null) {
            j65Var2.cancel(null);
        }
        this.l = null;
        H(qq.a);
    }

    public final void L() {
        wq2 wq2Var;
        j65 j65Var = this.l;
        n31 n31Var = null;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        if (ra3.a() || !ra3.b()) {
            this.l = null;
            return;
        }
        long j = ((Boolean) this.j.getValue()).booleanValue() ? 600000L : 1800000L;
        long jCurrentTimeMillis = (this.z + j) - System.currentTimeMillis();
        if (1 <= jCurrentTimeMillis && jCurrentTimeMillis <= j && (wq2Var = ra3.b) != null) {
            McpAgentService.a.I((AureaApplication) wq2Var.b, jCurrentTimeMillis);
        }
        this.l = c93.Y(this.a, null, new br(this, n31Var, 1), 3);
    }

    public final void d(Long l, boolean z) {
        lq lqVarI = i();
        if (lqVarI == null) {
            return;
        }
        if (l.longValue() != lqVarI.e) {
            return;
        }
        l31 l31Var = ra3.a;
        wq2 wq2Var = ra3.b;
        if (wq2Var != null) {
            long j = lqVarI.e;
            el3 el3Var = McpAgentService.a;
            el3.v((AureaApplication) wq2Var.b, j);
        }
        lqVarI.d.H(Boolean.valueOf(z));
        this.q.setValue(null);
    }

    public final void e(String str, boolean z, rc2 rc2Var) {
        str.getClass();
        o("POST", "/api/mcp/pair/approve", new JSONObject().put("code", str).put("allow", z), new x3(9, rc2Var, this));
    }

    public final void f(Activity activity, boolean z) {
        if (((Boolean) this.I.getValue()).booleanValue()) {
            return;
        }
        E(true);
        F(null);
        c93.Y(this.a, null, new uq(this, z, activity, (n31) null), 3);
    }

    public final void g(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
        J.setValue(Boolean.valueOf(z));
        this.f.edit().putBoolean("enabled", z).apply();
        if (z) {
            J();
            r();
            return;
        }
        K(true);
        l31 l31Var = ra3.a;
        wq2 wq2Var = ra3.b;
        if (wq2Var != null) {
            wq2Var.Z();
        }
        h();
    }

    public final void h() {
        Object sk4Var;
        FirebaseMessaging firebaseMessaging;
        if (this.k == null) {
            return;
        }
        this.k = null;
        this.f.edit().remove("push_token").apply();
        l31 l31Var = ra3.a;
        if (ra3.b != null) {
            int i = McpPushService.T;
            if (qs2.N()) {
                try {
                    synchronized (FirebaseMessaging.class) {
                        firebaseMessaging = FirebaseMessaging.getInstance(s52.e());
                    }
                    firebaseMessaging.getClass();
                    firebaseMessaging.g(false);
                    if (firebaseMessaging.e() == null) {
                        sk4Var = Tasks.forResult(null);
                    } else {
                        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                        Executors.newSingleThreadExecutor(new co3("Firebase-Messaging-Network-Io")).execute(new j62(firebaseMessaging, taskCompletionSource, 1));
                        sk4Var = taskCompletionSource.getTask();
                    }
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                Throwable thA = tk4.a(sk4Var);
                if (thA != null) {
                    Log.w("AureaMcpPush", "fcm delete failed", thA);
                }
            }
        }
    }

    public final lq i() {
        return (lq) this.q.getValue();
    }

    public final LinkedHashMap j() {
        return (LinkedHashMap) this.D.getValue();
    }

    public final boolean k() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    public final boolean l() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    public final qq m() {
        return (qq) this.m.getValue();
    }

    public final JSONObject n() throws JSONException {
        Object sk4Var;
        Object sk4Var2;
        mq1 mq1Var = (mq1) this.b.b;
        String str = mq1Var.I3().a;
        boolean zBooleanValue = Boolean.valueOf(mq1Var.S3() == es4.b).booleanValue();
        try {
            sk4Var = z85.B0(hk0.m0(ue6.C(Build.MANUFACTURER, Build.MODEL), " ", null, null, null, 62)).toString();
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        String str2 = (String) sk4Var;
        if (str2 == null) {
            str2 = "";
        }
        if (z85.h0(str2)) {
            str2 = "Aurea";
        }
        JSONObject jSONObjectPut = u80.w("t", "hello").put("device", new JSONObject().put("name", z85.A0(60, str2)).put("platform", "android").put("app", "1.1.6"));
        try {
            sk4Var2 = new JSONArray((String) this.g.invoke());
        } catch (Throwable th2) {
            sk4Var2 = new sk4(th2);
        }
        JSONArray jSONArray = new JSONArray();
        if (sk4Var2 instanceof sk4) {
            sk4Var2 = jSONArray;
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("engineTools", sk4Var2).put("hostTools", new JSONArray((Collection) hk0.K0(sa3.e.keySet()))).put("permissions", w()).put("project", new JSONObject().put("title", str).put("open", zBooleanValue)).put("background", !ra3.a()).put("serviced", ra3.b()).put("askEveryEdit", ((Boolean) this.r.getValue()).booleanValue()).put("lang", Locale.getDefault().toLanguageTag());
        Object objX = x();
        if (objX == null) {
            objX = JSONObject.NULL;
        }
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("push", objX);
        jSONObjectPut3.getClass();
        return jSONObjectPut3;
    }

    public final void o(String str, String str2, JSONObject jSONObject, fd2 fd2Var) {
        Object sk4Var;
        Context context = this.e;
        context.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            sk4Var = new mv2(applicationContext).a("conta_token");
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        String str3 = (String) sk4Var;
        if (str3 == null) {
            H(k() ? qq.b : m());
            fd2Var.invoke(401, new JSONObject());
        } else {
            this.s.setValue(Boolean.TRUE);
            c93.Y(this.a, null, new xg(this, fd2Var, str2, jSONObject, str, str3, (n31) null), 3);
        }
    }

    public final void p(String str, fd2 fd2Var) {
        str.getClass();
        o("POST", "/api/mcp/pair/lookup", new JSONObject().put("code", str), new x3(7, fd2Var, str));
    }

    public final void q(l53 l53Var) throws JSONException {
        this.o.setValue(l53Var);
        if (l53Var.isEmpty() || this.C) {
            return;
        }
        this.C = true;
        this.f.edit().putBoolean("had_agent", true).apply();
        r();
    }

    public final void r() throws JSONException {
        wq2 wq2Var;
        boolean zA = ra3.a();
        if (zA && k() && l() && this.C && !ra3.b() && (wq2Var = ra3.b) != null) {
            el3 el3Var = McpAgentService.a;
            el3.X((AureaApplication) wq2Var.b);
        }
        if (zA) {
            y();
        }
        JSONObject jSONObjectPut = u80.w("t", "state").put("background", !zA).put("serviced", ra3.b());
        jSONObjectPut.getClass();
        C(jSONObjectPut);
        if (!zA) {
            L();
            return;
        }
        j65 j65Var = this.l;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        this.l = null;
    }

    public final void s(String str) throws JSONException {
        this.k = str;
        SharedPreferences.Editor editorEdit = this.f.edit();
        if (str == null) {
            editorEdit.remove("push_token");
        } else {
            editorEdit.putString("push_token", str);
        }
        editorEdit.apply();
        if (l() && k()) {
            JSONObject jSONObjectW = u80.w("t", "state");
            Object objX = x();
            if (objX == null) {
                objX = JSONObject.NULL;
            }
            JSONObject jSONObjectPut = jSONObjectW.put("push", objX);
            jSONObjectPut.getClass();
            C(jSONObjectPut);
        }
    }

    public final void v() {
        this.n.setValue(Boolean.TRUE);
        Collection<pt2> collectionValues = this.A.values();
        collectionValues.getClass();
        for (pt2 pt2Var : collectionValues) {
            pt2Var.getClass();
            pt2Var.cancel(null);
        }
        JSONObject jSONObjectPut = new JSONObject().put("t", "pause");
        jSONObjectPut.getClass();
        C(jSONObjectPut);
    }

    public final JSONObject w() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : this.u.entrySet()) {
            jSONObject.put((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
        }
        return jSONObject;
    }

    public final JSONObject x() {
        String str = this.k;
        if (str != null && l()) {
            return new JSONObject().put("provider", "fcm").put("token", str);
        }
        return null;
    }

    public final void y() throws JSONException {
        if (k()) {
            gb3 gb3Var = this.x;
            boolean z = false;
            boolean z2 = gb3Var == null && m() == qq.e;
            if (gb3Var != null && System.currentTimeMillis() - this.y > 35000) {
                z = true;
            }
            j65 j65Var = this.w;
            if (j65Var != null && j65Var.isActive() && !z2 && !z) {
                J();
                return;
            }
            j65 j65Var2 = this.w;
            n31 n31Var = null;
            if (j65Var2 != null) {
                j65Var2.cancel(null);
            }
            this.w = null;
            this.x = null;
            if (gb3Var != null) {
                u41 u41Var = this.a;
                yb1 yb1Var = rf1.a;
                c93.Y(u41Var, ob1.c, new wq(gb3Var, n31Var, 2), 2);
            }
            J();
        }
    }

    public final void z() {
        o("GET", "/api/mcp/tokens", null, new hq(this, 2));
    }
}
