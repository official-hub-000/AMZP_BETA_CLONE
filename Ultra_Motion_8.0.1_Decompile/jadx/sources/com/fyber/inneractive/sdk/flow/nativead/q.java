package com.fyber.inneractive.sdk.flow.nativead;

import com.fyber.inneractive.sdk.config.IAConfigManager;

/* JADX INFO: loaded from: classes5.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f57576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f57577b;

    static {
        String strB = com.fyber.inneractive.sdk.util.o.b("ia_js_load_monitor.txt");
        f57576a = "<html><head>" + strB + "<script src='%s'></script></head><body></body></html>";
        f57577b = "<html><head>" + strB + "%s</head><body></body></html>";
    }

    public static boolean a(String str) {
        return (str == null || str.trim().isEmpty()) ? false : true;
    }

    public static String b(String str) {
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        if (str.startsWith(iAConfigManager.f57093q ? "https" : com.safedk.android.analytics.brandsafety.creatives.g.f66177e)) {
            return String.format(f57576a, str);
        }
        if (iAConfigManager.f57093q && !str.startsWith("https")) {
            return null;
        }
        if (!str.startsWith("<script")) {
            str = "<script type='text/javascript'>".concat(str);
        }
        if (!str.endsWith("</script>")) {
            str = str.concat("</script>");
        }
        return String.format(f57577b, str);
    }
}
