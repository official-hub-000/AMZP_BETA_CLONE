package myobfuscated.p1487ne0;

import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.PageType;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends e {
    public final Destination b;
    public final PageType c;
    public final String d;
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Destination destination, PageType pageType, String str, boolean z) {
        super(destination);
        j.j(destination, "destination");
        j.j(pageType, "pageType");
        this.b = destination;
        this.c = pageType;
        this.d = str;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.b, bVar.b) && this.c == bVar.c && j.e(this.d, bVar.d) && this.e == bVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (this.b.hashCode() * 31)) * 31;
        String str = this.d;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FolderMenuParams(destination=");
        sb.append(this.b);
        sb.append(", pageType=");
        sb.append(this.c);
        sb.append(", parentFolderId=");
        return Y.k(this.d, ", isBrandKitFolder=", ")", sb, this.e);
    }
}
