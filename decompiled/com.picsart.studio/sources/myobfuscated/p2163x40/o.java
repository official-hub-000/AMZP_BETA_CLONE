package myobfuscated.p2163x40;

import com.picsart.user.model.ViewerUser;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class o extends z {
    public final n b;
    public final boolean c;
    public final boolean d;
    public final ViewerUser e;

    public o(n nVar, boolean z, boolean z2, ViewerUser viewerUser) {
        super(7);
        this.b = nVar;
        this.c = z;
        this.d = z2;
        this.e = viewerUser;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.b, oVar.b) && this.c == oVar.c && this.d == oVar.d && j.e(this.e, oVar.e);
    }

    public final int hashCode() {
        int iHashCode = ((((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31;
        ViewerUser viewerUser = this.e;
        return iHashCode + (viewerUser == null ? 0 : viewerUser.hashCode());
    }

    public final String toString() {
        return "EmptyViewUiModel(type=" + this.b + ", isMyProfile=" + this.c + ", isWithDriveContent=" + this.d + ", user=" + this.e + ")";
    }
}
