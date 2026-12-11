package myobfuscated.p1102iI;

import com.picsart.home.FeedContentResponse$Status;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.iI.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4502t {
    public final FeedContentResponse$Status a;
    public final List b;
    public boolean c;

    public C4502t(FeedContentResponse$Status feedContentResponse$Status, List list, int i) {
        this(feedContentResponse$Status, (i & 2) != 0 ? EmptyList.INSTANCE : list, false);
    }

    public C4502t(FeedContentResponse$Status feedContentResponse$Status, List list, boolean z) {
        j.j(feedContentResponse$Status, "status");
        j.j(list, "items");
        this.a = feedContentResponse$Status;
        this.b = list;
        this.c = z;
    }

    public final FeedContentResponse$Status a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4502t)) {
            return false;
        }
        C4502t c4502t = (C4502t) obj;
        return this.a == c4502t.a && j.e(this.b, c4502t.b) && this.c == c4502t.c;
    }

    public final int hashCode() {
        return d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.c;
        StringBuilder sb = new StringBuilder("FeedContentResponse(status=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", firstPage=");
        return d.p(sb, z, ")");
    }
}
