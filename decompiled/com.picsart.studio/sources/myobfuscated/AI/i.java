package myobfuscated.AI;

import com.picsart.home.learnability.LearnabilityResponse$Status;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final LearnabilityResponse$Status a;
    public final List b;

    public i(LearnabilityResponse$Status learnabilityResponse$Status) {
        this(learnabilityResponse$Status, EmptyList.INSTANCE);
    }

    public i(LearnabilityResponse$Status learnabilityResponse$Status, List list) {
        j.j(learnabilityResponse$Status, "status");
        j.j(list, "learnabilityBanners");
        this.a = learnabilityResponse$Status;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LearnabilityResponse(status=" + this.a + ", learnabilityBanners=" + this.b + ")";
    }
}
