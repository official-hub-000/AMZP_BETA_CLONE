package com.vungle.ads.internal.downloader;

import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.util.PathProvider;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import java.util.concurrent.TimeUnit;
import myobfuscated.p2285yl0.C5734h;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e {
    public static Q a;

    public static Q a(PathProvider pathProvider) {
        myobfuscated.Rk0.j.j(pathProvider, "pathProvider");
        Q q = a;
        if (q != null) {
            return q;
        }
        P p = new P();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        p.d(60L, timeUnit);
        p.b(60L, timeUnit);
        p.l = null;
        p.i = true;
        p.j = true;
        ConfigManager.INSTANCE.getClass();
        long jE = ConfigManager.e();
        int iD = ConfigManager.d();
        String absolutePath = pathProvider.getCleverCacheDir().getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath, "pathProvider.getCleverCacheDir().absolutePath");
        long jMin = Math.min(jE, (PathProvider.a(absolutePath) * ((long) iD)) / ((long) 100));
        if (jMin > 0) {
            p.l = new C5734h(pathProvider.getCleverCacheDir(), jMin);
        } else {
            boolean z = u.a;
            t.c("AssetDownloader", "cache disk capacity size <=0, no clever cache active.");
        }
        Q q2 = new Q(p);
        a = q2;
        return q2;
    }
}
