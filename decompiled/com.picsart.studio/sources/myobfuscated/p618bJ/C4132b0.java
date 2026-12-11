package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import java.util.List;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.bJ.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4132b0 extends E {
    public final ImageBrowserUiAction$ContentType a;
    public final boolean b;
    public final List c;

    public C4132b0(ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType, boolean z, List list) {
        j.j(imageBrowserUiAction$ContentType, "contentType");
        j.j(list, "items");
        this.a = imageBrowserUiAction$ContentType;
        this.b = z;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4132b0)) {
            return false;
        }
        C4132b0 c4132b0 = (C4132b0) obj;
        return this.a == c4132b0.a && this.b == c4132b0.b && j.e(this.c, c4132b0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LoadMoreContentActionSuccess(contentType=");
        sb.append(this.a);
        sb.append(", hasNextPage=");
        sb.append(this.b);
        sb.append(", items=");
        return e.u(sb, this.c, ")");
    }
}
