package myobfuscated.YU;

import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.spaces.impl.miniapp.spacespage.data.Status;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final Status a;
    public final MiniAppEntity b;
    public final Throwable c;

    public j(Status status, MiniAppEntity miniAppEntity, Throwable th) {
        myobfuscated.Rk0.j.j(status, "status");
        this.a = status;
        this.b = miniAppEntity;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        MiniAppEntity miniAppEntity = this.b;
        int iHashCode2 = (iHashCode + (miniAppEntity == null ? 0 : miniAppEntity.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "MiniAppResponseWrapper(status=" + this.a + ", miniapps=" + this.b + ", trowable=" + this.c + ")";
    }
}
