package myobfuscated.ab0;

import com.picsart.svg.api.PreserveAspectRatio$Alignment;
import com.picsart.svg.api.PreserveAspectRatio$Scale;

/* JADX INFO: renamed from: myobfuscated.ab0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4114p {
    public static final C4114p c = new C4114p(PreserveAspectRatio$Alignment.none, null);
    public static final C4114p d = new C4114p(PreserveAspectRatio$Alignment.xMidYMid, PreserveAspectRatio$Scale.meet);
    public final PreserveAspectRatio$Alignment a;
    public final PreserveAspectRatio$Scale b;

    public C4114p(PreserveAspectRatio$Alignment preserveAspectRatio$Alignment, PreserveAspectRatio$Scale preserveAspectRatio$Scale) {
        this.a = preserveAspectRatio$Alignment;
        this.b = preserveAspectRatio$Scale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4114p)) {
            return false;
        }
        C4114p c4114p = (C4114p) obj;
        return this.a == c4114p.a && this.b == c4114p.b;
    }

    public final int hashCode() {
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment = this.a;
        int iHashCode = (preserveAspectRatio$Alignment == null ? 0 : preserveAspectRatio$Alignment.hashCode()) * 31;
        PreserveAspectRatio$Scale preserveAspectRatio$Scale = this.b;
        return iHashCode + (preserveAspectRatio$Scale != null ? preserveAspectRatio$Scale.hashCode() : 0);
    }

    public final String toString() {
        return "PreserveAspectRatio(alignment=" + this.a + ", scale=" + this.b + ")";
    }
}
