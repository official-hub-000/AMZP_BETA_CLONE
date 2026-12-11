package myobfuscated.OU;

import com.picsart.spaces.ResponseStatus;
import myobfuscated.Ny.s;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends s {
    public final ResponseStatus g;
    public final e h;

    public f(ResponseStatus responseStatus, e eVar) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.g = responseStatus;
        this.h = eVar;
    }

    public final ResponseStatus F0() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.g == fVar.g && myobfuscated.Rk0.j.e(this.h, fVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + (this.g.hashCode() * 31);
    }

    public final String toString() {
        return "SpacePostResponse(status=" + this.g + ", data=" + this.h + ")";
    }
}
