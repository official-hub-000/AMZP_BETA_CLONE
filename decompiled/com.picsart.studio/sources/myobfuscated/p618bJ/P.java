package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$EditActionType;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class P implements u1 {
    public final String a;
    public final ImageBrowserUiAction$EditActionType b;

    public P(String str, ImageBrowserUiAction$EditActionType imageBrowserUiAction$EditActionType) {
        j.j(imageBrowserUiAction$EditActionType, "editActionType");
        this.a = str;
        this.b = imageBrowserUiAction$EditActionType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return j.e(this.a, p.a) && this.b == p.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ItemProcessAction(path=" + this.a + ", editActionType=" + this.b + ")";
    }
}
