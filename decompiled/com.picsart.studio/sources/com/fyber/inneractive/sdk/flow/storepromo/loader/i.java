package com.fyber.inneractive.sdk.flow.storepromo.loader;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public static final String a = b("app_screen_%d");
    public static final String b = "document.getElementById(\"app_screen_%d\").src = app_screen_%d;\n";
    public static final String c = b("app_video_url_%d");
    public static final String d = "document.getElementById(\"app_video_url_%d\").src = app_video_url_%d;\n";
    public static final String e = b("app_icon");
    public static final String f = "document.getElementById(\"app_icon\").src = app_icon;\n";
    public static final String g = b("app_name");
    public static final String h = a("app_name");
    public static final String i = b("app_pub_name");
    public static final String j = a("app_pub_name");
    public static final String k = b("app_label");
    public static final String l = a("app_label");
    public static final String m = b("app_size");
    public static final String n = a("app_size");
    public static final String o = b("app_rating");
    public static final String p = a("app_rating");
    public static final String q = b("app_rating_icon");
    public static final String r = "document.getElementById(\"app_rating_icon\").src = app_rating_icon;\n";

    public static String a(String str) {
        return myobfuscated.p1229k9.d.n("document.getElementById(\"", str, "\").innerHTML = `${", str, "}`;\n");
    }

    public static String a(boolean z, String str) {
        return myobfuscated.A7.b.r(z ? "'block'" : "'none'", ";\n", myobfuscated.S6.a.w("document.getElementById(\"", str, "\").style.display = "));
    }

    public static String b(String str) {
        return myobfuscated.A7.b.p("var ", str, " = `%s`;\n");
    }
}
