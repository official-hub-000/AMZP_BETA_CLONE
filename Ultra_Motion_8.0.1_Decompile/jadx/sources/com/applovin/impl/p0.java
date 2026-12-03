package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;

/* JADX INFO: loaded from: classes8.dex */
public abstract class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final a f53446a = new a("Age Restricted User", z4.f54817r);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final a f53447b = new a("Has User Consent", z4.f54816q);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final a f53448c = new a("\"Do Not Sell\"", z4.f54818s);

    /* JADX INFO: loaded from: classes4.dex */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53449a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final z4 f53450b;

        a(String str, z4 z4Var) {
            this.f53449a = str;
            this.f53450b = z4Var;
        }

        public String a() {
            return this.f53449a;
        }

        public String a(Context context) {
            Boolean boolB = b(context);
            return boolB != null ? boolB.toString() : "No value set";
        }

        public Boolean b(Context context) {
            if (context != null) {
                return (Boolean) a5.a(this.f53450b, (Object) null, context);
            }
            C2430o.h("AppLovinSdk", "Failed to get value for key: " + this.f53450b);
            return null;
        }
    }

    public static a a() {
        return f53448c;
    }

    public static String a(Context context) {
        return a(f53447b, context) + a(f53448c, context);
    }

    private static String a(a aVar, Context context) {
        return "\n" + aVar.f53449a + " - " + aVar.a(context);
    }

    private static boolean a(z4 z4Var, Boolean bool, Context context) {
        if (context == null) {
            C2430o.h("AppLovinSdk", "Failed to update compliance value for key: " + z4Var);
            return false;
        }
        try {
            Boolean bool2 = (Boolean) a5.a(z4Var, (Object) null, context);
            a5.b(z4Var, bool, context);
            return bool2 == null || bool2 != bool;
        } catch (Throwable th) {
            C2430o.c("ComplianceManager", "Unable to update compliance", th);
            C2428k c2428k = C2428k.C0;
            if (c2428k != null) {
                c2428k.D().a("ComplianceManager", "updateCompliance", th);
            }
            return false;
        }
    }

    public static boolean a(boolean z2, Context context) {
        return a(z4.f54818s, Boolean.valueOf(z2), context);
    }

    public static a b() {
        return f53447b;
    }

    public static boolean b(boolean z2, Context context) {
        return a(z4.f54816q, Boolean.valueOf(z2), context);
    }

    public static a c() {
        return f53446a;
    }
}
