package com.vungle.ads.internal.util;

import android.content.Context;
import android.os.Build;
import android.webkit.URLUtil;
import java.io.File;

/* JADX INFO: loaded from: classes9.dex */
public abstract class z {
    public static long a(Context context) {
        long length;
        myobfuscated.Rk0.j.j(context, "context");
        long length2 = 0;
        try {
            File file = new File(context.getApplicationInfo().dataDir, "app_webview");
            if (file.exists() && file.exists()) {
                myobfuscated.Nk0.h hVar = new myobfuscated.Nk0.h(kotlin.io.a.n0(file));
                length = 0;
                while (hVar.hasNext()) {
                    File file2 = (File) hVar.next();
                    if (file2.isFile()) {
                        length += file2.length();
                    }
                }
            } else {
                length = 0;
            }
            try {
                File cacheDir = context.getCacheDir();
                if (!cacheDir.exists()) {
                    return length;
                }
                File fileK0 = kotlin.io.a.k0(cacheDir, "webviewCache");
                if (fileK0.exists()) {
                    myobfuscated.Nk0.h hVar2 = new myobfuscated.Nk0.h(kotlin.io.a.n0(fileK0));
                    while (hVar2.hasNext()) {
                        File file3 = (File) hVar2.next();
                        if (file3.isFile()) {
                            length2 += file3.length();
                        }
                    }
                }
                return length + length2;
            } catch (Exception e) {
                e = e;
                length2 = length;
                boolean z = u.a;
                StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Error reading WebView data size: ");
                sbA.append(e.getMessage());
                t.b("WebViewSize", sbA.toString());
                return length2;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public static boolean a() {
        return Build.VERSION.SDK_INT < 25;
    }

    public static boolean a(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return URLUtil.isHttpsUrl(str) || URLUtil.isHttpUrl(str);
    }
}
