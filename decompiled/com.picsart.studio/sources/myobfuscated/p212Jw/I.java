package myobfuscated.p212Jw;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class I {
    public final List a;
    public final C3488a b;

    public I(List list, C3488a c3488a) {
        j.j(list, "segments");
        this.a = list;
        this.b = c3488a;
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return j.e(this.a, i.a) && j.e(this.b, i.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C3488a c3488a = this.b;
        return iHashCode + (c3488a == null ? 0 : c3488a.hashCode());
    }

    public final String toString() {
        return "SegmentsSettingEntity(segments=" + this.a + ", assistedBrushConfig=" + this.b + ")";
    }
}
