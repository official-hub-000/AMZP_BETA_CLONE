package myobfuscated.p755dF;

import java.lang.reflect.Type;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final Type a;

    static {
        Type type = new a().getType();
        j.i(type, "getType(...)");
        a = type;
    }

    public static final boolean a(c.d dVar) {
        j.j(dVar, "<this>");
        String thumbnailMediaUrl = dVar.getThumbnailMediaUrl();
        if (thumbnailMediaUrl != null && thumbnailMediaUrl.length() != 0) {
            return true;
        }
        String before = dVar.getBefore();
        if (before != null && before.length() != 0) {
            return true;
        }
        String after = dVar.getAfter();
        if (after != null && after.length() != 0) {
            return true;
        }
        String mediaUrl = dVar.getMediaUrl();
        return (mediaUrl == null || mediaUrl.length() == 0) ? false : true;
    }
}
