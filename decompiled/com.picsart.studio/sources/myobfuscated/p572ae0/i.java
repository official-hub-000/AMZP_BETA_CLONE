package myobfuscated.p572ae0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class i {
    public final FileItem.UnSupportedItem a;
    public final AnalyticParams b;

    public i(FileItem.UnSupportedItem unSupportedItem, AnalyticParams analyticParams) {
        j.j(unSupportedItem, "item");
        j.j(analyticParams, "analyticParams");
        this.a = unSupportedItem;
        this.b = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UnSupportedFileProcessParams(item=" + this.a + ", analyticParams=" + this.b + ")";
    }
}
