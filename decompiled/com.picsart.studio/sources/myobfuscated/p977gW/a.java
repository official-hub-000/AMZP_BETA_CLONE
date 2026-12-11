package myobfuscated.p977gW;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.studio.brushlib.layer.BlendMode;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static BlendMode a(String str) {
        Object next;
        String strName;
        Locale locale;
        if (str != null) {
            Iterator<E> it = BlendMode.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                strName = ((BlendMode) next).name();
                locale = Locale.ROOT;
            } while (!str.equals(b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)")));
            BlendMode blendMode = (BlendMode) next;
            if (blendMode != null) {
                return blendMode;
            }
        }
        return BlendMode.NORMAL;
    }
}
