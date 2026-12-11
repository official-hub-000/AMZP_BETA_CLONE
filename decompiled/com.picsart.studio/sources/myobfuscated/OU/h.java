package myobfuscated.OU;

import com.picsart.spaces.ResponseStatus;
import myobfuscated.Ny.s;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends s {
    public final ResponseStatus g;
    public final n h;

    public h(ResponseStatus responseStatus, n nVar) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.g = responseStatus;
        this.h = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.g == hVar.g && myobfuscated.Rk0.j.e(this.h, hVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + (this.g.hashCode() * 31);
    }

    public final String toString() {
        return "SpaceResponse(status=" + this.g + ", data=" + this.h + ")";
    }
}
