package myobfuscated.OU;

import com.picsart.spaces.ResponseStatus;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final ResponseStatus a;
    public final String b;

    public o(ResponseStatus responseStatus, String str) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(str, "id");
        this.a = responseStatus;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && myobfuscated.Rk0.j.e(this.b, oVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SpacesReportResponse(status=" + this.a + ", id=" + this.b + ")";
    }
}
