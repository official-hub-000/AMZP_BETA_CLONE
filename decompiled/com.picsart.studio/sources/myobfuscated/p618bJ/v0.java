package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$SocialActionType;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class v0 extends E {
    public final ImageBrowserUiAction$SocialActionType a;
    public final boolean b;

    public v0(ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType, boolean z) {
        j.j(imageBrowserUiAction$SocialActionType, "actionType");
        this.a = imageBrowserUiAction$SocialActionType;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v0)) {
            return false;
        }
        v0 v0Var = (v0) obj;
        return this.a == v0Var.a && this.b == v0Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SocialAction(actionType=" + this.a + ", value=" + this.b + ")";
    }
}
