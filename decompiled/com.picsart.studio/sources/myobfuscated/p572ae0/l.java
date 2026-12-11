package myobfuscated.p572ae0;

import com.ironsource.X3;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.internal.contentItemPreview.a;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class l {
    public final FileItem a;
    public final AnalyticParams b;
    public final String c;
    public final Destination d;
    public final UserFilesArguments.Mode e;
    public final PageType f;
    public final ViewType g;
    public final boolean h;
    public final a i;
    public final Map j;

    public l(FileItem fileItem, AnalyticParams analyticParams, String str, Destination destination, UserFilesArguments.Mode mode, PageType pageType, ViewType viewType, boolean z, a aVar, Map map) {
        j.j(fileItem, "item");
        j.j(analyticParams, "analyticParams");
        j.j(destination, "destination");
        j.j(mode, X3.a.t);
        j.j(pageType, "pageType");
        j.j(aVar, "optionsMenuSharedViewModel");
        this.a = fileItem;
        this.b = analyticParams;
        this.c = str;
        this.d = destination;
        this.e = mode;
        this.f = pageType;
        this.g = viewType;
        this.h = z;
        this.i = aVar;
        this.j = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && j.e(this.d, lVar.d) && j.e(this.e, lVar.e) && this.f == lVar.f && this.g == lVar.g && this.h == lVar.h && j.e(this.i, lVar.i) && j.e(this.j, lVar.j);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31;
        ViewType viewType = this.g;
        int iHashCode3 = (this.i.hashCode() + ((((iHashCode2 + (viewType == null ? 0 : viewType.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31)) * 31;
        Map map = this.j;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "Params(item=" + this.a + ", analyticParams=" + this.b + ", parentFolderId=" + this.c + ", destination=" + this.d + ", mode=" + this.e + ", pageType=" + this.f + ", viewType=" + this.g + ", isSharedWithMeItem=" + this.h + ", optionsMenuSharedViewModel=" + this.i + ", queryParams=" + this.j + ")";
    }
}
