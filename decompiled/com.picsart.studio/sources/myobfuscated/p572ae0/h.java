package myobfuscated.p572ae0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.contentItemPreview.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class h {
    public final FileItem.Project a;
    public final String b;
    public final a c;
    public final boolean d;
    public final AnalyticParams e;

    public h(FileItem.Project project, String str, a aVar, boolean z, AnalyticParams analyticParams) {
        j.j(project, "item");
        j.j(aVar, "sharedViewModel");
        j.j(analyticParams, "analyticParams");
        this.a = project;
        this.b = str;
        this.c = aVar;
        this.d = z;
        this.e = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && this.d == hVar.d && j.e(this.e, hVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.e.hashCode() + ((((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "TemplateProcessParams(item=" + this.a + ", parentFolderId=" + this.b + ", sharedViewModel=" + this.c + ", isOwnedContent=" + this.d + ", analyticParams=" + this.e + ")";
    }
}
