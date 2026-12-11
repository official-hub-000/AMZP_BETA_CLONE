package myobfuscated.Yb0;

import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {
    public final String a;
    public final DefinedTrackingParams b;
    public final ShareWithArguments.AnalyticsParams c;

    public b(String str, DefinedTrackingParams definedTrackingParams, ShareWithArguments.AnalyticsParams analyticsParams) {
        myobfuscated.Rk0.j.j(str, "fileId");
        this.a = str;
        this.b = definedTrackingParams;
        this.c = analyticsParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "CopyProjectLink(fileId=" + this.a + ", trackingParams=" + this.b + ", analyticsParams=" + this.c + ")";
    }
}
