package myobfuscated.p1102iI;

import com.picsart.home.HomeTabsResponse$Status;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.iI.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4511x0 {
    public final HomeTabsResponse$Status a;
    public final List b;
    public final boolean c;

    public C4511x0(HomeTabsResponse$Status homeTabsResponse$Status, List list, boolean z) {
        j.j(homeTabsResponse$Status, "status");
        j.j(list, "data");
        this.a = homeTabsResponse$Status;
        this.b = list;
        this.c = z;
    }

    public C4511x0(HomeTabsResponse$Status homeTabsResponse$Status, boolean z) {
        this(homeTabsResponse$Status, EmptyList.INSTANCE, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4511x0)) {
            return false;
        }
        C4511x0 c4511x0 = (C4511x0) obj;
        return this.a == c4511x0.a && j.e(this.b, c4511x0.b) && this.c == c4511x0.c;
    }

    public final int hashCode() {
        return d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HomeTabsResponse(status=");
        sb.append(this.a);
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", showPlusButton=");
        return d.p(sb, this.c, ")");
    }
}
