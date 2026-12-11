package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$SocialActionType;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class g0 implements u1 {
    public final ImageBrowserUiAction$SocialActionType a;
    public final Object b;

    public g0(ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType, Map map) {
        j.j(imageBrowserUiAction$SocialActionType, "action");
        this.a = imageBrowserUiAction$SocialActionType;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0)) {
            return false;
        }
        g0 g0Var = (g0) obj;
        return this.a == g0Var.a && this.b.equals(g0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OpenLoginScreenAction(action=" + this.a + ", extras=" + this.b + ")";
    }
}
