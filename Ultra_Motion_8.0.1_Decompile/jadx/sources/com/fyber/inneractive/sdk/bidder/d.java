package com.fyber.inneractive.sdk.bidder;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.external.InneractiveUserConfig;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.a1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f56935A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Boolean f56936B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f56937C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f56938D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public InneractiveUserConfig.Gender f56939E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f56940F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f56941G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public String f56942H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public String f56943I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public String f56944J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f56945K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public Boolean f56946L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.serverapi.c f56947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f56948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f56949c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f56950d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f56951e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f56952f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f56953g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f56954h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f56955i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f56956j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f56957k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Long f56958l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f56959m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f56960n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f56961o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f56962p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f56963q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final f0 f56964r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Boolean f56965s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Boolean f56966t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Boolean f56967u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f56968v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Boolean f56969w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Boolean f56970x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Boolean f56971y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f56972z;

    public d(com.fyber.inneractive.sdk.serverapi.c cVar) {
        String str;
        this.f56947a = cVar;
        if (TextUtils.isEmpty(this.f56948b)) {
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new c(this));
        }
        StringBuilder sb = new StringBuilder("2.2.0-Android-8.4.3");
        if (!TextUtils.isEmpty(InneractiveAdManager.getDevPlatform())) {
            sb.append('-');
            sb.append(InneractiveAdManager.getDevPlatform());
        }
        this.f56949c = sb.toString();
        this.f56950d = com.fyber.inneractive.sdk.util.o.f60820a.getPackageName();
        this.f56951e = com.fyber.inneractive.sdk.util.k.j();
        this.f56952f = com.fyber.inneractive.sdk.util.k.l();
        this.f56959m = com.fyber.inneractive.sdk.util.o.c(com.fyber.inneractive.sdk.util.o.e());
        this.f56960n = com.fyber.inneractive.sdk.util.o.c(com.fyber.inneractive.sdk.util.o.d());
        com.fyber.inneractive.sdk.serverapi.a aVar = com.fyber.inneractive.sdk.serverapi.b.f60713a;
        try {
            Class.forName("com.unity3d.player.UnityPlayer");
            str = "unity3d";
        } catch (Throwable unused) {
            str = "native";
        }
        this.f56961o = !str.equals("native") ? !str.equals("unity3d") ? q.UNRECOGNIZED : q.UNITY3D : q.NATIVE;
        this.f56964r = (!com.fyber.inneractive.sdk.util.s.a() || IAConfigManager.f57062M.f57093q) ? f0.SECURE : f0.UNSECURE;
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        if (TextUtils.isEmpty(iAConfigManager.f57090n)) {
            this.f56942H = iAConfigManager.f57088l;
        } else {
            this.f56942H = iAConfigManager.f57088l + "_" + iAConfigManager.f57090n;
        }
        this.f56945K = InneractiveAdManager.isCurrentUserAChild();
        a();
        this.f56966t = com.fyber.inneractive.sdk.serverapi.b.g();
        this.f56936B = com.fyber.inneractive.sdk.serverapi.b.i();
        this.f56969w = com.fyber.inneractive.sdk.serverapi.b.f();
        this.f56970x = com.fyber.inneractive.sdk.serverapi.b.l();
        this.f56971y = com.fyber.inneractive.sdk.serverapi.b.k();
    }

    public final void a() {
        this.f56947a.getClass();
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        this.f56953g = iAConfigManager.f57091o;
        if (!InneractiveAdManager.isCurrentUserAChild()) {
            this.f56947a.getClass();
            this.f56954h = com.fyber.inneractive.sdk.util.k.i();
            this.f56955i = this.f56947a.a();
            String str = this.f56947a.f60718b;
            this.f56956j = str == null ? "" : str.substring(0, Math.min(3, str.length()));
            String str2 = this.f56947a.f60718b;
            this.f56957k = str2 != null ? str2.substring(Math.min(3, str2.length())) : "";
            this.f56947a.getClass();
            a1 a1VarA = a1.a();
            IAlog.a("ExchangeRequestParamsProvider: getNetwork : type: %s value: %s", a1VarA, a1VarA.b());
            this.f56963q = a1VarA.b();
            int i2 = com.fyber.inneractive.sdk.config.k.f57194a;
            String property = System.getProperty("ia.testEnvironmentConfiguration.device");
            if (TextUtils.isEmpty(property)) {
                com.fyber.inneractive.sdk.config.v vVar = com.fyber.inneractive.sdk.config.u.f57284a.f57292b;
                property = vVar != null ? vVar.f57288a : null;
            }
            this.f56935A = property;
            this.f56941G = iAConfigManager.f57086j.getZipCode();
        }
        this.f56939E = iAConfigManager.f57086j.getGender();
        this.f56938D = iAConfigManager.f57086j.getAge();
        this.f56958l = com.fyber.inneractive.sdk.serverapi.b.e();
        this.f56947a.getClass();
        ArrayList arrayList = iAConfigManager.f57092p;
        if (arrayList != null && !arrayList.isEmpty()) {
            this.f56962p = com.fyber.inneractive.sdk.util.o.a(arrayList);
        }
        this.f56937C = com.fyber.inneractive.sdk.serverapi.b.b();
        this.f56968v = com.fyber.inneractive.sdk.serverapi.b.h().booleanValue();
        this.f56972z = com.fyber.inneractive.sdk.serverapi.b.c().intValue();
        this.f56940F = iAConfigManager.f57087k;
        this.f56965s = com.fyber.inneractive.sdk.serverapi.b.m();
        if (TextUtils.isEmpty(iAConfigManager.f57090n)) {
            this.f56942H = iAConfigManager.f57088l;
        } else {
            this.f56942H = iAConfigManager.f57088l + "_" + iAConfigManager.f57090n;
        }
        this.f56967u = com.fyber.inneractive.sdk.serverapi.b.n();
        iAConfigManager.f57068D.n();
        com.fyber.inneractive.sdk.ignite.l lVar = iAConfigManager.f57068D.f57828p;
        this.f56943I = lVar != null ? lVar.f77963a.i() : null;
        com.fyber.inneractive.sdk.ignite.l lVar2 = iAConfigManager.f57068D.f57828p;
        this.f56944J = lVar2 != null ? lVar2.f77963a.d() : null;
        this.f56947a.getClass();
        this.f56959m = com.fyber.inneractive.sdk.util.o.c(com.fyber.inneractive.sdk.util.o.e());
        this.f56947a.getClass();
        this.f56960n = com.fyber.inneractive.sdk.util.o.c(com.fyber.inneractive.sdk.util.o.d());
        this.f56946L = com.fyber.inneractive.sdk.serverapi.b.j();
    }
}
