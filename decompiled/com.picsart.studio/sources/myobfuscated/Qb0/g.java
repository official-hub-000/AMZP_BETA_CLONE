package myobfuscated.Qb0;

import com.picsart.studio.common.source.ResourceSourceContainer;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final String a;
    public final f b;
    public final String c;
    public final boolean d;
    public final ResourceSourceContainer e;

    public g(String str, f fVar, String str2, boolean z, ResourceSourceContainer resourceSourceContainer) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        this.a = str;
        this.b = fVar;
        this.c = str2;
        this.d = z;
        this.e = resourceSourceContainer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c) && this.d == gVar.d && myobfuscated.Rk0.j.e(this.e, gVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        ResourceSourceContainer resourceSourceContainer = this.e;
        return iHashCode2 + (resourceSourceContainer != null ? resourceSourceContainer.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhotoEditLauncherParams(mediaUrl=");
        sb.append(this.a);
        sb.append(", analyticParams=");
        sb.append(this.b);
        sb.append(", paContentId=");
        AbstractC5560a.x(this.c, ", isFreeToEdit=", ", resourceSourceContainer=", sb, this.d);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
