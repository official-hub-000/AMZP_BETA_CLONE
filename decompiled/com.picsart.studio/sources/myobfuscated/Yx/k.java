package myobfuscated.Yx;

import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;

/* JADX INFO: loaded from: classes6.dex */
public final class k {
    public final ShareWithArguments a;
    public final MiniAppEntity b;
    public final boolean c;

    public k(ShareWithArguments shareWithArguments, MiniAppEntity miniAppEntity, boolean z) {
        myobfuscated.Rk0.j.j(shareWithArguments, "arguments");
        this.a = shareWithArguments;
        this.b = miniAppEntity;
        this.c = z;
    }

    public static k a(k kVar, MiniAppEntity miniAppEntity, boolean z, int i) {
        ShareWithArguments shareWithArguments = kVar.a;
        if ((i & 2) != 0) {
            miniAppEntity = kVar.b;
        }
        if ((i & 4) != 0) {
            z = kVar.c;
        }
        kVar.getClass();
        myobfuscated.Rk0.j.j(shareWithArguments, "arguments");
        return new k(shareWithArguments, miniAppEntity, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && this.c == kVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        MiniAppEntity miniAppEntity = this.b;
        return ((iHashCode + (miniAppEntity == null ? 0 : miniAppEntity.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(arguments=");
        sb.append(this.a);
        sb.append(", miniAppEntity=");
        sb.append(this.b);
        sb.append(", showLoading=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
