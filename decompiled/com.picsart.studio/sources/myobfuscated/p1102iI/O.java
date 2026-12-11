package myobfuscated.p1102iI;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes7.dex */
public final class O {
    public final boolean a;
    public final boolean b;

    public O(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return this.a == o.a && this.b == o.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("FeedSmallItemContent(isLiked=", ", isSaved=", this.a, this.b, ")");
    }
}
