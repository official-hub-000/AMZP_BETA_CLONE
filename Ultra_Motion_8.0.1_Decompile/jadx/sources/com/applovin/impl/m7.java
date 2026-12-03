package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes9.dex */
public final class m7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f52764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f52765c = a(z4.f54811l);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f52766d = a(z4.f54812m);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f52767e = (String) a5.a(z4.f54813n, (Object) null, C2428k.o());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f52768f = (String) a5.a(z4.f54814o, (Object) null, C2428k.o());

    public m7(C2428k c2428k) {
        this.f52763a = c2428k;
        a(f());
    }

    public static String a(C2428k c2428k) {
        z4 z4Var = z4.f54815p;
        String str = (String) c2428k.a(z4Var);
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String strValueOf = String.valueOf(((int) (Math.random() * 100.0d)) + 1);
        c2428k.b(z4Var, strValueOf);
        return strValueOf;
    }

    private String a(z4 z4Var) {
        String str = (String) a5.a(z4Var, (Object) null, C2428k.o());
        if (StringUtils.isValidString(str)) {
            return str;
        }
        String lowerCase = UUID.randomUUID().toString().toLowerCase(Locale.US);
        a5.b(z4Var, lowerCase, C2428k.o());
        return lowerCase;
    }

    private String f() {
        if (!((Boolean) this.f52763a.a(x4.K3)).booleanValue()) {
            this.f52763a.c(z4.f54810k);
        }
        String str = (String) this.f52763a.a(z4.f54810k);
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        this.f52763a.O();
        if (C2430o.a()) {
            this.f52763a.O().a("AppLovinSdk", "Using identifier (" + str + ") from previous session");
        }
        return str;
    }

    public String a() {
        return this.f52766d;
    }

    public void a(String str) {
        if (((Boolean) this.f52763a.a(x4.K3)).booleanValue()) {
            this.f52763a.b(z4.f54810k, str);
        }
        this.f52764b = str;
        this.f52763a.t().b(str, a());
    }

    public String b() {
        return this.f52767e;
    }

    public void b(String str) {
        this.f52767e = str;
        a5.b(z4.f54813n, str, C2428k.o());
    }

    public String c() {
        return this.f52765c;
    }

    public void c(String str) {
        this.f52768f = str;
        a5.b(z4.f54814o, str, C2428k.o());
    }

    public String d() {
        return this.f52768f;
    }

    public String e() {
        return this.f52764b;
    }
}
