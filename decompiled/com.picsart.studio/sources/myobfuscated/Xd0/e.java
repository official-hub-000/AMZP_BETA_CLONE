package myobfuscated.Xd0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final FileItem a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final PageType e;
    public final AnalyticParams f;

    public e(FileItem fileItem, boolean z, boolean z2, String str, PageType pageType, AnalyticParams analyticParams) {
        myobfuscated.Rk0.j.j(pageType, "pageType");
        myobfuscated.Rk0.j.j(analyticParams, "analyticParams");
        this.a = fileItem;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = pageType;
        this.f = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && this.b == eVar.b && this.c == eVar.c && myobfuscated.Rk0.j.e(this.d, eVar.d) && this.e == eVar.e && myobfuscated.Rk0.j.e(this.f, eVar.f);
    }

    public final int hashCode() {
        FileItem fileItem = this.a;
        int iHashCode = (((((fileItem == null ? 0 : fileItem.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        return this.f.hashCode() + ((this.e.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(selectedItem=");
        sb.append(this.a);
        sb.append(", isOwnedContent=");
        sb.append(this.b);
        sb.append(", isSharedWithMeItem=");
        myobfuscated.Qb0.i.A(", parentFolderId=", this.d, ", pageType=", sb, this.c);
        sb.append(this.e);
        sb.append(", analyticParams=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
