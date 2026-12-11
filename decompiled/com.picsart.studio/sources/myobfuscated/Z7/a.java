package myobfuscated.Z7;

import android.content.Context;
import java.io.File;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;

    public a(Context context) {
        this.a = context;
    }

    public final String a(String str) {
        j.j(str, "directoryName");
        File cacheDir = this.a.getCacheDir();
        String str2 = File.separator;
        String absolutePath = new File(cacheDir, b.r(str2, str, d.s("cache_bitmap", str2, "editor", str2, "beautify"))).getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }
}
