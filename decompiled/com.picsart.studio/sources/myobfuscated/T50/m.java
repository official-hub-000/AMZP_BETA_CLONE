package myobfuscated.T50;

import com.picsart.studio.utils.RegenerationType;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class m {
    public static RegenerationType a(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "url");
        if (q.J0(str, ".gif", false)) {
            return RegenerationType.GIF;
        }
        return z ? RegenerationType.STICKER : RegenerationType.PHOTO;
    }
}
