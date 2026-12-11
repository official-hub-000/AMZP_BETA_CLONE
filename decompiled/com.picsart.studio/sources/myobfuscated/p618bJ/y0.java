package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import java.util.ArrayList;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class y0 extends E {
    public final ImageBrowserUiAction$ContentType a;
    public final ArrayList b;

    public y0(ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType, ArrayList arrayList) {
        j.j(imageBrowserUiAction$ContentType, "contentType");
        this.a = imageBrowserUiAction$ContentType;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y0)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        return this.a == y0Var.a && this.b.equals(y0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UpdateItemActionComplete(contentType=" + this.a + ", items=" + this.b + ")";
    }
}
