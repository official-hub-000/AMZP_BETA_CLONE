package myobfuscated.p1628pd;

import com.socialin.android.photo.deeplinking.VideoShareHandler;
import io.jsonwebtoken.JwtParser;
import java.util.Locale;
import kotlin.Pair;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final Object a = kotlin.collections.a.g(new Pair("mkv", "video/x-matroska"), new Pair("glb", "model/gltf-binary"));

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Map] */
    public static final String a(String str) {
        j.j(str, "path");
        int iB1 = q.b1(str, JwtParser.SEPARATOR_CHAR, 0, 6);
        String strE = (iB1 < 0 || iB1 == str.length() - 1) ? null : b.e(iB1, 1, str, "substring(...)");
        if (strE == null) {
            return null;
        }
        Locale locale = Locale.US;
        String strU = b.u(locale, "US", strE, locale, "toLowerCase(...)");
        String mimeTypeFromExtension = (String) b.c.get(strU);
        if (mimeTypeFromExtension == null) {
            mimeTypeFromExtension = b.a.getMimeTypeFromExtension(strU);
        }
        return mimeTypeFromExtension == null ? (String) a.get(strU) : mimeTypeFromExtension;
    }

    public static final boolean b(String str) {
        if (str != null) {
            return u.D0(str, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false);
        }
        return false;
    }
}
