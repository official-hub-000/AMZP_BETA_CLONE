package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserContentType;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: renamed from: myobfuscated.bJ.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4143l implements u1 {
    public final List a;
    public final ImageBrowserContentType b;

    public C4143l(List list, ImageBrowserContentType imageBrowserContentType) {
        j.j(list, "items");
        j.j(imageBrowserContentType, "contentType");
        this.a = list;
        this.b = imageBrowserContentType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4143l)) {
            return false;
        }
        C4143l c4143l = (C4143l) obj;
        return j.e(this.a, c4143l.a) && this.b == c4143l.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AddBrowserItemsAction(items=" + this.a + ", contentType=" + this.b + ")";
    }
}
