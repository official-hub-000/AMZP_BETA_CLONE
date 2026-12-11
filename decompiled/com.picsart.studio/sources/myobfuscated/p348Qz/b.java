package myobfuscated.p348Qz;

import com.ds.cascade.media.MediaFormat;
import io.jsonwebtoken.JwtParser;
import java.util.Locale;
import java.util.Set;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public static final Set a = t.k1(new String[]{"mp4", "webm", "mov", "m4v", "mkv"});

    public static final MediaFormat a(String str) {
        j.j(str, "<this>");
        String strE1 = q.E1(str, '?', str);
        String lowerCase = q.B1(q.E1(strE1, '#', strE1), JwtParser.SEPARATOR_CHAR, "").toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return a.contains(lowerCase) ? MediaFormat.VIDEO : MediaFormat.IMAGE;
    }
}
