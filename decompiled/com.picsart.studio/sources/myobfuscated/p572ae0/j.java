package myobfuscated.p572ae0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.contentItemPreview.a;

/* JADX INFO: loaded from: classes9.dex */
public final class j {
    public final FileItem.Video a;
    public final String b;
    public final a c;
    public final boolean d;
    public final AnalyticParams e;

    public j(FileItem.Video video, String str, a aVar, boolean z, AnalyticParams analyticParams) {
        myobfuscated.Rk0.j.j(video, "item");
        myobfuscated.Rk0.j.j(aVar, "sharedViewModel");
        myobfuscated.Rk0.j.j(analyticParams, "analyticParams");
        this.a = video;
        this.b = str;
        this.c = aVar;
        this.d = z;
        this.e = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c) && this.d == jVar.d && myobfuscated.Rk0.j.e(this.e, jVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.e.hashCode() + ((((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "VideoProcessParams(item=" + this.a + ", parentFolderId=" + this.b + ", sharedViewModel=" + this.c + ", isOwnedContent=" + this.d + ", analyticParams=" + this.e + ")";
    }
}
