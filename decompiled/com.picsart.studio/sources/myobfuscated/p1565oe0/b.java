package myobfuscated.p1565oe0;

import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final Destination a;
    public final PageType b;
    public final AnalyticParams c;
    public final FileItem.Folder d;
    public final String e;

    public b(Destination destination, PageType pageType, AnalyticParams analyticParams, FileItem.Folder folder, String str) {
        j.j(destination, "destination");
        j.j(pageType, "pageType");
        j.j(folder, "folder");
        this.a = destination;
        this.b = pageType;
        this.c = analyticParams;
        this.d = folder;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.e;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FolderOptionsLaunchParams(destination=");
        sb.append(this.a);
        sb.append(", pageType=");
        sb.append(this.b);
        sb.append(", analyticParams=");
        sb.append(this.c);
        sb.append(", folder=");
        sb.append(this.d);
        sb.append(", parentFolderId=");
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
