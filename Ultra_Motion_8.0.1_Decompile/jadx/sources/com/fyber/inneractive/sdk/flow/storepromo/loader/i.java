package com.fyber.inneractive.sdk.flow.storepromo.loader;

import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;

/* JADX INFO: loaded from: classes10.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f57669a = b("app_screen_%d");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f57670b = "document.getElementById(\"app_screen_%d\").src = app_screen_%d;\n";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f57671c = b("app_video_url_%d");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f57672d = "document.getElementById(\"app_video_url_%d\").src = app_video_url_%d;\n";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f57673e = b("app_icon");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f57674f = "document.getElementById(\"app_icon\").src = app_icon;\n";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f57675g = b("app_name");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f57676h = a("app_name");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f57677i = b("app_pub_name");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f57678j = a("app_pub_name");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f57679k = b("app_label");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f57680l = a("app_label");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f57681m = b("app_size");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f57682n = a("app_size");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f57683o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f57684p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f57685q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f57686r;

    static {
        String str = LHbnkhI.vklNdiKQP;
        f57683o = b(str);
        f57684p = a(str);
        f57685q = b("app_rating_icon");
        f57686r = "document.getElementById(\"app_rating_icon\").src = app_rating_icon;\n";
    }

    public static String a(String str) {
        return "document.getElementById(\"" + str + "\").innerHTML = `${" + str + "}`;\n";
    }

    public static String a(boolean z2, String str) {
        StringBuilder sb = new StringBuilder("document.getElementById(\"");
        sb.append(str);
        sb.append("\").style.display = ");
        sb.append(z2 ? "'block'" : "'none'");
        sb.append(";\n");
        return sb.toString();
    }

    public static String b(String str) {
        return "var " + str + " = `%s`;\n";
    }
}
