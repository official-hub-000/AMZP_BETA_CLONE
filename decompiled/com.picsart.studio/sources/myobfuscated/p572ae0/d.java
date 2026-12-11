package myobfuscated.p572ae0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final FileItem.Image a;
    public final AnalyticParams b;

    public d(FileItem.Image image, AnalyticParams analyticParams) {
        j.j(image, "item");
        j.j(analyticParams, "analyticParams");
        this.a = image;
        this.b = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ImageFileProcessParams(item=" + this.a + ", analyticParams=" + this.b + ")";
    }
}
