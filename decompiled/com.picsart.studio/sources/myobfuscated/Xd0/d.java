package myobfuscated.Xd0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final FileItem a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final AnalyticParams e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public d(FileItem fileItem, String str, boolean z, boolean z2, AnalyticParams analyticParams, String str2, boolean z3, boolean z4) {
        myobfuscated.Rk0.j.j(str2, "subscriptionOfferSource");
        this.a = fileItem;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = analyticParams;
        this.f = str2;
        this.g = z3;
        this.h = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b) && this.c == dVar.c && this.d == dVar.d && this.e.equals(dVar.e) && myobfuscated.Rk0.j.e(this.f, dVar.f) && this.g == dVar.g && this.h == dVar.h;
    }

    public final int hashCode() {
        FileItem fileItem = this.a;
        int iHashCode = (fileItem == null ? 0 : fileItem.hashCode()) * 31;
        String str = this.b;
        return ((myobfuscated.A7.b.c((this.e.hashCode() + ((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31)) * 31, 31, this.f) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DuplicateToMyDriveActionParams(selectedItem=");
        sb.append(this.a);
        sb.append(", parentFolderId=");
        sb.append(this.b);
        sb.append(", isSharedWithMeItem=");
        AbstractC5560a.y(", isOwnedContent=", ", analyticParams=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", subscriptionOfferSource=");
        sb.append(this.f);
        sb.append(", needToBackForManageStorage=");
        return myobfuscated.Qb0.i.q(", openAfterDuplication=", ")", sb, this.g, this.h);
    }
}
