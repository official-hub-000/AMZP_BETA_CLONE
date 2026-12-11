package myobfuscated.p1843sg0;

import com.picsart.social.ResponseStatus;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class i {
    public final ResponseStatus a;
    public final List b;
    public final List c;
    public final int d;

    public /* synthetic */ i(ResponseStatus responseStatus, List list, List list2) {
        this(responseStatus, list, list2, -1);
    }

    public i(ResponseStatus responseStatus, List list, List list2, int i) {
        j.j(responseStatus, "responseStatus");
        j.j(list, "musicTypes");
        j.j(list2, "musicList");
        this.a = responseStatus;
        this.b = list;
        this.c = list2;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && this.d == iVar.d;
    }

    public final int hashCode() {
        return d.b(d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d;
    }

    public final String toString() {
        return "MusicResponse(responseStatus=" + this.a + ", musicTypes=" + this.b + ", musicList=" + this.c + ", trackLimit=" + this.d + ")";
    }
}
