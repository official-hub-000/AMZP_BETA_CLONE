package myobfuscated.Oc0;

import com.ironsource.X3;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final ContentItemPreviewBottomSheetFragment.Arguments.ContentMode a;
    public final FileItem b;
    public final AnalyticParams c;
    public final String d;
    public final String e;

    public a(ContentItemPreviewBottomSheetFragment.Arguments.ContentMode contentMode, FileItem fileItem, AnalyticParams analyticParams, String str, String str2) {
        j.j(contentMode, X3.a.t);
        j.j(fileItem, "item");
        j.j(analyticParams, "analyticParams");
        j.j(str2, "touchPoint");
        this.a = contentMode;
        this.b = fileItem;
        this.c = analyticParams;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        String str = this.d;
        return this.e.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(mode=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", analyticParams=");
        sb.append(this.c);
        sb.append(", parentFolderId=");
        sb.append(this.d);
        sb.append(", touchPoint=");
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
