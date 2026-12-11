package myobfuscated.p1254kZ;

import myobfuscated.Qb0.i;

/* JADX INFO: renamed from: myobfuscated.kZ.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4582a {
    public final boolean a;
    public final boolean b;

    public /* synthetic */ C4582a() {
        this(false, false);
    }

    public C4582a(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4582a)) {
            return false;
        }
        C4582a c4582a = (C4582a) obj;
        return this.a == c4582a.a && this.b == c4582a.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("LoadingData(isLoading=", ", isFromSegmentation=", this.a, this.b, ")");
    }
}
