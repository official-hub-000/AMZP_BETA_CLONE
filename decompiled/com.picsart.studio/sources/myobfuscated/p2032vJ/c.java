package myobfuscated.p2032vJ;

import android.net.Uri;
import myobfuscated.Rk0.j;
import myobfuscated.p2051vd.b;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements a {
    public static Uri a(String str) {
        j.j(str, "data");
        if ((str.length() > 0 ? str : null) == null) {
            return null;
        }
        Uri uri = Uri.parse(str);
        if (b.c(uri)) {
            return uri;
        }
        if (!u.D0(str, "/", false)) {
            str = "/".concat(str);
        }
        Uri uri2 = Uri.parse("file:" + str);
        j.i(uri2, "parse(...)");
        return uri2;
    }

    @Override // myobfuscated.p2032vJ.a
    public final /* bridge */ /* synthetic */ Uri b(Object obj) {
        return a((String) obj);
    }
}
