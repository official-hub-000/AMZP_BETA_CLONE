package myobfuscated.p572ae0;

import com.ironsource.X3;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final FileItem.Folder a;
    public final String b;
    public final Destination c;
    public final UserFilesArguments.Mode d;
    public final PageType e;
    public final ViewType f;
    public final AnalyticParams g;
    public final String h;

    public c(FileItem.Folder folder, String str, Destination destination, UserFilesArguments.Mode mode, PageType pageType, ViewType viewType, AnalyticParams analyticParams, String str2) {
        j.j(folder, "item");
        j.j(destination, "destination");
        j.j(mode, X3.a.t);
        j.j(pageType, "pageType");
        j.j(analyticParams, "analyticParams");
        j.j(str2, "albumOrigin");
        this.a = folder;
        this.b = str;
        this.c = destination;
        this.d = mode;
        this.e = pageType;
        this.f = viewType;
        this.g = analyticParams;
        this.h = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && this.e == cVar.e && this.f == cVar.f && j.e(this.g, cVar.g) && j.e(this.h, cVar.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31;
        ViewType viewType = this.f;
        return this.h.hashCode() + ((this.g.hashCode() + ((iHashCode2 + (viewType != null ? viewType.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "FolderProcessParams(item=" + this.a + ", parentFolderId=" + this.b + ", destination=" + this.c + ", mode=" + this.d + ", pageType=" + this.e + ", viewType=" + this.f + ", analyticParams=" + this.g + ", albumOrigin=" + this.h + ")";
    }
}
