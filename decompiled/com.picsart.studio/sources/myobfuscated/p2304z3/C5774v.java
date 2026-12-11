package myobfuscated.p2304z3;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.z3.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5774v extends AbstractC5776x {
    public static final C5774v b = new C5774v(false);

    public final boolean equals(Object obj) {
        if (obj instanceof C5774v) {
            return this.a == ((C5774v) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return b.t(new StringBuilder("Loading(endOfPaginationReached="), this.a, ')');
    }
}
